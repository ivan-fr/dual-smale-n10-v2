import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,884736⟩ ⟨2,865074,883424,917504,950272⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,917504,933888⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 899481 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,262144,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,524288,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,786432,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,917504,933888⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 897187 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,393216,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,524288,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,786432,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,933888,950272⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 897187 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨23,50⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,262144,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,933888,950272⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_20 : checkPolar4DTree 897187 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,262144,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,917504,933888⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨15,48⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,917504,933888⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_32 : checkPolar4DTree 897187 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,262144,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,393216,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,933888,950272⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 897187 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,262144,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,393216,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,933888,950272⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 897187 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,131072,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,262144,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,524288,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,786432,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,922746,985661,884736,917504⟩ ⟨2,865074,883424,917504,950272⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,922746,954203,884736,901120⟩ ⟨2,883424,892599,917504,933888⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_51 : checkPolar4DTree 897187 ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,262144,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,393216,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,524288,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,786432,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,892599,917504,933888⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 894893 ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,0,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,131072,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,262144,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,393216,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,524288,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,786432,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,922746,954203,884736,901120⟩ ⟨2,883424,892599,933888,950272⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_63 : checkPolar4DTree 894893 ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,262144,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,892599,933888,950272⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,262144,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,393216,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,901120⟩ ⟨2,883424,892599,917504,933888⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_75 : checkPolar4DTree 897187 ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,131072,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,262144,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,393216,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,524288,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,786432,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,892599,917504,933888⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 894893 ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,131072,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,262144,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,393216,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,524288,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,786432,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,901120⟩ ⟨2,883424,892599,933888,950272⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 894893 ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,262144,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,393216,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,892599,933888,950272⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_93 : checkPolar4DTree 894893 ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,131072,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,262144,393216⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,393216,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,524288,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,786432,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5))
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,884736⟩ ⟨2,865074,883424,950272,983040⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,950272,966656⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_100 : checkPolar4DTree 897187 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,131072,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨16,46⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,262144,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t4_105 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,950272,966656⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 894893 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,131072,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,14⟩ ⟨14,45⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,262144,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,966656,983040⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 894893 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨22,48⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t4_117 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,966656,983040⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_118 : checkPolar4DTree 894893 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,131072,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨25,47⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,262144,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t4_123 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,950272,966656⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 897187 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,131072⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,131072,262144⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,14⟩ ⟨14,45⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,262144,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (t6_128_s_t_2)) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (t6_128_s_c_2)) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t4_129 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,950272,966656⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_130 : checkPolar4DTree 894893 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,131072⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,131072,262144⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,262144,393216⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,393216,524288⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitT4 (t6_134_s_t_4) (t6_134_s_t_5))
private theorem c6_134 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitT4 (t6_134_s_c_4) (t6_134_s_c_5))
private def t4_135 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,966656,983040⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_136 : checkPolar4DTree 897187 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,131072⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,131072,262144⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨18,48⟩ 7
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,262144,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,524288,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,786432,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (t6_140_s_t_2)) (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (t6_140_s_c_2)) (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4))
private def t4_141 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,966656,983040⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_142 : checkPolar4DTree 894893 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,131072⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,131072,262144⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,262144,393216⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,393216,524288⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_5 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_146_s_t_5 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))) (.splitT4 (t6_146_s_t_4) (t6_146_s_t_5))
private theorem c6_146 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))) (combine6_splitT4 (t6_146_s_c_4) (t6_146_s_c_5))
private def t4_147 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,922746,985661,884736,917504⟩ ⟨2,865074,883424,950272,983040⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,922746,954203,884736,901120⟩ ⟨2,883424,892599,950272,966656⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_149 : checkPolar4DTree 894893 ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,131072,262144⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,262144,393216⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,393216,524288⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))) (.splitT4 (t6_153_s_t_4) (t6_153_s_t_5))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))) (combine6_splitT4 (t6_153_s_c_4) (t6_153_s_c_5))
private def t4_154 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,892599,950272,966656⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 892599 ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,0,131072⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,131072,262144⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨39,49⟩ 7
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,262144,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (t6_159_s_t_2)) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (t6_159_s_c_2)) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t4_160 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_160 : checkPolar4DTree 1048576 ⟨1,922746,954203,884736,901120⟩ ⟨2,883424,892599,966656,983040⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_161 : checkPolar4DTree 892599 ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,0,131072⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,131072,262144⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,262144,393216⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,393216,524288⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_4 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_165_s_t_4 = true := by decide +kernel
private def t6_165_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_5 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_165_s_t_5 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))) (.splitT4 (t6_165_s_t_4) (t6_165_s_t_5))
private theorem c6_165 : checkPolar6DTree ⟨1,922746,954203,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))) (combine6_splitT4 (t6_165_s_c_4) (t6_165_s_c_5))
private def t4_166 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_166 : checkPolar4DTree 892599 ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,0,131072⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,131072,196608⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,196608,262144⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,262144,393216⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_170_s_c_4 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,393216,524288⟩ t6_170_s_t_4 = true := by decide +kernel
private def t6_170_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_5 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_170_s_t_5 = true := by decide +kernel
private def t6_170_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_6 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_170_s_t_6 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_170_s_t_0) (.splitT4 (t6_170_s_t_1) (t6_170_s_t_2))) (.splitT4 (t6_170_s_t_3) (t6_170_s_t_4))) (.splitT4 (t6_170_s_t_5) (t6_170_s_t_6))
private theorem c6_170 : checkPolar6DTree ⟨1,922746,954203,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (combine6_splitT4 (t6_170_s_c_1) (t6_170_s_c_2))) (combine6_splitT4 (t6_170_s_c_3) (t6_170_s_c_4))) (combine6_splitT4 (t6_170_s_c_5) (t6_170_s_c_6))
private def t4_171 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_171 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,901120⟩ ⟨2,883424,892599,950272,966656⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_172 : checkPolar4DTree 894893 ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,894893,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,894893,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,894893,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,131072⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,131072,262144⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,15⟩ ⟨12,45⟩ 7
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,262144,524288⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,524288,786432⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_4 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,786432,1048576⟩ t6_176_s_t_4 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (t6_176_s_t_2)) (.splitT4 (t6_176_s_t_3) (t6_176_s_t_4))
private theorem c6_176 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,894893,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (t6_176_s_c_2)) (combine6_splitT4 (t6_176_s_c_3) (t6_176_s_c_4))
private def t4_177 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_177 : checkPolar4DTree 892599 ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨0,892599,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨0,892599,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨0,892599,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨0,892599,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨0,892599,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨1,892599,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨1,892599,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨1,892599,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨1,892599,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨1,892599,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨2,892599,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨2,892599,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨2,892599,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨2,892599,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨2,892599,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,0,131072⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,131072,262144⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,262144,393216⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,393216,524288⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_4 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,524288,786432⟩ t6_181_s_t_4 = true := by decide +kernel
private def t6_181_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_5 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,786432,1048576⟩ t6_181_s_t_5 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))) (.splitT4 (t6_181_s_t_4) (t6_181_s_t_5))
private theorem c6_181 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,950272,966656⟩ ⟨3,892599,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))) (combine6_splitT4 (t6_181_s_c_4) (t6_181_s_c_5))
private def t4_182 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_182 : checkPolar4DTree 1048576 ⟨1,954203,985661,884736,901120⟩ ⟨2,883424,892599,966656,983040⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_183 : checkPolar4DTree 894893 ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,131072⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,41⟩ 7
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,131072,262144⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,262144,393216⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,393216,524288⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_4 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,524288,786432⟩ t6_187_s_t_4 = true := by decide +kernel
private def t6_187_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_5 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,786432,1048576⟩ t6_187_s_t_5 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))) (.splitT4 (t6_187_s_t_4) (t6_187_s_t_5))
private theorem c6_187 : checkPolar6DTree ⟨1,954203,985661,884736,901120⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))) (combine6_splitT4 (t6_187_s_c_4) (t6_187_s_c_5))
private def t4_188 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_188 : checkPolar4DTree 892599 ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ t4_188 = true := by decide +kernel
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,892599,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,892599,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,892599,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,0,131072⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,131072,196608⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,196608,262144⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,262144,393216⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_192_s_c_4 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,393216,524288⟩ t6_192_s_t_4 = true := by decide +kernel
private def t6_192_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_5 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,524288,786432⟩ t6_192_s_t_5 = true := by decide +kernel
private def t6_192_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_6 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,786432,1048576⟩ t6_192_s_t_6 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_192_s_t_0) (.splitT4 (t6_192_s_t_1) (t6_192_s_t_2))) (.splitT4 (t6_192_s_t_3) (t6_192_s_t_4))) (.splitT4 (t6_192_s_t_5) (t6_192_s_t_6))
private theorem c6_192 : checkPolar6DTree ⟨1,954203,985661,901120,917504⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,892599,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (combine6_splitT4 (t6_192_s_c_1) (t6_192_s_c_2))) (combine6_splitT4 (t6_192_s_c_3) (t6_192_s_c_4))) (combine6_splitT4 (t6_192_s_c_5) (t6_192_s_c_6))

def s3_tree_0600 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT2 (.splitR3 (t4_13) (.dropTo6D 897187 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitT2 (.splitR3 (t4_25) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (.splitT2 (.splitR3 (t4_37) (.dropTo6D 897187 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 897187 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (.splitR3 (t4_49) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_50) (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR3 (t4_56) (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitT2 (.splitR3 (t4_62) (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR3 (t4_68) (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))) (.splitT3 (.splitT2 (.splitR3 (t4_74) (.dropTo6D 897187 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))) (.splitR3 (t4_80) (.dropTo6D 894893 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitT2 (.splitR3 (t4_86) (.dropTo6D 894893 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (.splitR3 (t4_92) (.dropTo6D 894893 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)))))))) (.splitT2 (.splitR3 (t4_98) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_99) (.dropTo6D 897187 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitR3 (t4_105) (.dropTo6D 894893 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitT2 (.splitR3 (t4_111) (.dropTo6D 894893 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 894893 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))))) (.splitT3 (.splitT2 (.splitR3 (t4_123) (.dropTo6D 897187 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitR3 (t4_129) (.dropTo6D 894893 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)))) (.splitT2 (.splitR3 (t4_135) (.dropTo6D 897187 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140))) (.splitR3 (t4_141) (.dropTo6D 894893 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))))))) (.splitR3 (t4_147) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_148) (.dropTo6D 894893 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))) (.splitR3 (t4_154) (.dropTo6D 892599 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))) (.splitT2 (.splitR3 (t4_160) (.dropTo6D 892599 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))) (.dropTo6D 892599 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))) (.splitT3 (.splitT2 (.splitR3 (t4_171) (.dropTo6D 894893 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176))) (.dropTo6D 892599 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181))) (.splitT2 (.splitR3 (t4_182) (.dropTo6D 894893 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187))) (.dropTo6D 892599 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192)))))))

theorem s3_cert_0600 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,917504⟩ ⟨2,865074,901775,917504,983040⟩ s3_tree_0600 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (combine4_splitT2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (combine4_splitR3 (c4_49) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitT2 (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))) (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitT2 (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)))))))) (combine4_splitT2 (combine4_splitR3 (c4_98) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitT2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitR3 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)))) (combine4_splitT2 (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140))) (combine4_splitR3 (c4_141) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))))))) (combine4_splitR3 (c4_147) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))) (combine4_splitR3 (c4_154) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))) (combine4_splitT2 (combine4_splitR3 (c4_160) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_171) (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176))) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181))) (combine4_splitT2 (combine4_splitR3 (c4_182) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187))) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192)))))))

end DualSmale
