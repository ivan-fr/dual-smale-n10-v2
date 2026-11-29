import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨2,828374,865074,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨2,865074,883424,851968,884736⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,892599,851968,868352⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 897187 ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,892599,851968,868352⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_9 : checkPolar4DTree 897187 ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-26⟩ ⟨0,0⟩ ⟨13,6⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,892599,868352,884736⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 897187 ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,262144,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,393216,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,892599,868352,884736⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 894893 ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,262144,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,393216,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,933888⟩ ⟨2,883424,892599,851968,868352⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_27 : checkPolar4DTree 897187 ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨21,-21⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,892599,851968,868352⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_33 : checkPolar4DTree 897187 ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,933888⟩ ⟨2,883424,892599,868352,884736⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 897187 ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,262144,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,393216,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,892599,868352,884736⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_45 : checkPolar4DTree 894893 ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨21,-19⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,262144,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,393216,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,883424,851968,884736⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_51 : checkPolar4DTree 892599 ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,196608,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,262144,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,393216,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,883424,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨2,865074,883424,884736,917504⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,892599,884736,901120⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 894893 ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,262144,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,393216,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,524288,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,786432,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,892599,884736,901120⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 894893 ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,131072,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,196608,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,262144,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,393216,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,524288,786432⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,786432,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6))
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,933888⟩ ⟨2,883424,892599,901120,917504⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 894893 ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,262144,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,393216,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 892599 ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,131072,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,196608,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,262144,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,393216,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6))
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,933888⟩ ⟨2,883424,892599,884736,901120⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 894893 ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨4,65⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,131072,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,262144,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,393216,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,524288,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,786432,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 894893 ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨0,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨0,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨0,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨0,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨0,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨1,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨1,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨1,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨1,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨1,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨2,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨2,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨2,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨2,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨2,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨4,66⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,131072,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,524288,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨2,883424,901775,884736,901120⟩ ⟨3,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))
private def t4_91 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_91 : checkPolar4DTree 894893 ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,131072,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,196608,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,262144,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,393216,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨2,883424,901775,901120,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6))
private def t4_96 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_96 : checkPolar4DTree 890305 ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,196608,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,393216,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitT4 (t6_100_s_t_5) (t6_100_s_t_6))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitT4 (t6_100_s_c_5) (t6_100_s_c_6))
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨2,865074,883424,851968,884736⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1017118,917504,933888⟩ ⟨2,883424,892599,851968,868352⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_103 : checkPolar4DTree 897187 ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨11,-10⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5))
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,985661,1017118,933888,950272⟩ ⟨2,883424,892599,851968,868352⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_109 : checkPolar4DTree 897187 ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨20,-19⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,985661,1017118,917504,933888⟩ ⟨2,883424,892599,868352,884736⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_115 : checkPolar4DTree 897187 ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,131072⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨12,-9⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,131072,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,262144,393216⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,393216,524288⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT4 (t6_119_s_t_4) (t6_119_s_t_5))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT4 (t6_119_s_c_4) (t6_119_s_c_5))
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,985661,1017118,933888,950272⟩ ⟨2,883424,892599,868352,884736⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,0,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,5⟩ ⟨21,-15⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,131072,262144⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,262144,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,393216,524288⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitT4 (t6_125_s_t_4) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1017118,933888,950272⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitT4 (t6_125_s_c_4) (t6_125_s_c_5))
private def t4_126 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,917504,933888⟩ ⟨2,883424,892599,851968,868352⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_127 : checkPolar4DTree 897187 ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨128,88⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,892599,851968,868352⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_133 : checkPolar4DTree 897187 ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,897187,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,897187,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,897187,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,131072,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,262144,393216⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,393216,524288⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,524288,786432⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,786432,1048576⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitT4 (t6_137_s_t_4) (t6_137_s_t_5))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,897187,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitT4 (t6_137_s_c_4) (t6_137_s_c_5))
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,917504,933888⟩ ⟨2,883424,892599,868352,884736⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_139 : checkPolar4DTree 897187 ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,131072⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,131072,262144⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (t6_143_s_t_2)) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,917504,933888⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (t6_143_s_c_2)) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4))
private def t4_144 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_144 : checkPolar4DTree 894893 ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨3,894893,901775,0,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨3,894893,901775,131072,262144⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (t6_148_s_t_2)) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,933888,950272⟩ ⟨2,883424,901775,868352,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (t6_148_s_c_2)) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))
private def t4_149 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_149 : checkPolar4DTree 892599 ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-29⟩ ⟨22,-14⟩ 5
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,131072,196608⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,196608,262144⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,262144,393216⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,393216,524288⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_153_s_t_6 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_153_s_t_0) (.splitT4 (t6_153_s_t_1) (t6_153_s_t_2))) (.splitT4 (t6_153_s_t_3) (t6_153_s_t_4))) (.splitT4 (t6_153_s_t_5) (t6_153_s_t_6))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (combine6_splitT4 (t6_153_s_c_1) (t6_153_s_c_2))) (combine6_splitT4 (t6_153_s_c_3) (t6_153_s_c_4))) (combine6_splitT4 (t6_153_s_c_5) (t6_153_s_c_6))
private def t4_154 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_154 : checkPolar4DTree 890305 ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,131072⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,131072,196608⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,196608,262144⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,393216⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,393216,524288⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_158_s_t_5 = true := by decide +kernel
private def t6_158_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_158_s_t_6 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_158_s_t_0) (.splitT4 (t6_158_s_t_1) (t6_158_s_t_2))) (.splitT4 (t6_158_s_t_3) (t6_158_s_t_4))) (.splitT4 (t6_158_s_t_5) (t6_158_s_t_6))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (combine6_splitT4 (t6_158_s_c_1) (t6_158_s_c_2))) (combine6_splitT4 (t6_158_s_c_3) (t6_158_s_c_4))) (combine6_splitT4 (t6_158_s_c_5) (t6_158_s_c_6))
private def t4_159 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_159 : checkPolar4DTree 885717 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨0,885717,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨0,885717,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨0,885717,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨0,885717,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨0,885717,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨1,885717,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨1,885717,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨1,885717,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨1,885717,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨1,885717,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨2,885717,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨2,885717,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨2,885717,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨2,885717,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨2,885717,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,0,65536⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,65536,131072⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,0,65536⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,65536,131072⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,131072,196608⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_163_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,196608,262144⟩ t6_163_s_t_5 = true := by decide +kernel
private def t6_163_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_163_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,262144,393216⟩ t6_163_s_t_6 = true := by decide +kernel
private def t6_163_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_163_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,393216,524288⟩ t6_163_s_t_7 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))) (.splitT4 (t6_163_s_t_4) (t6_163_s_t_5))) (.splitT4 (t6_163_s_t_6) (t6_163_s_t_7))
private theorem c6_163 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,0,524288⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))) (combine6_splitT4 (t6_163_s_c_4) (t6_163_s_c_5))) (combine6_splitT4 (t6_163_s_c_6) (t6_163_s_c_7))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,524288,786432⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,786432,1048576⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (t6_164_s_t_0) (t6_164_s_t_1)
private theorem c6_164 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,851968,917504⟩ ⟨3,885717,901775,524288,1048576⟩ t6_164 = true := combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)

def s3_tree_0627 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_2) (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitT2 (.splitR3 (t4_14) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 894893 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))) (.splitT3 (.splitT2 (.splitR3 (t4_26) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 897187 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitT2 (.splitR3 (t4_38) (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR3 (t4_44) (.dropTo6D 894893 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))))))) (.splitR3 (t4_50) (.dropTo6D 892599 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))) (.splitT2 (.splitR3 (t4_56) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_57) (.dropTo6D 894893 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR3 (t4_63) (.dropTo6D 894893 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (.splitT2 (.splitR3 (t4_69) (.dropTo6D 894893 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.dropTo6D 892599 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))) (.splitT3 (.splitT2 (.splitR3 (t4_80) (.dropTo6D 894893 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.dropTo6D 894893 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.dropTo6D 894893 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (.dropTo6D 890305 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitT3 (.splitT2 (.splitR3 (t4_101) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_102) (.dropTo6D 897187 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))) (.splitR3 (t4_108) (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)))) (.splitT2 (.splitR3 (t4_114) (.dropTo6D 897187 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitR3 (t4_120) (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))))) (.splitT3 (.splitT2 (.splitR3 (t4_126) (.dropTo6D 897187 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (.splitR3 (t4_132) (.dropTo6D 897187 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))) (.splitT2 (.splitR3 (t4_138) (.dropTo6D 897187 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))) (.dropTo6D 894893 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)))))) (.dropTo6D 892599 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))) (.dropTo6D 890305 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158))))) (.dropTo6D 885717 (t4_159) (t6_160) (t6_161) (t6_162) (.splitT4 (t6_163) (t6_164)))

theorem s3_cert_0627 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨2,828374,901775,851968,917504⟩ s3_tree_0627 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitT2 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))))))) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))) (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_101) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)))) (combine4_splitT2 (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitR3 (c4_120) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (combine4_splitR3 (c4_132) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))) (combine4_splitT2 (combine4_splitR3 (c4_138) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)))))) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158))))) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (combine6_splitT4 (c6_163) (c6_164)))

end DualSmale
