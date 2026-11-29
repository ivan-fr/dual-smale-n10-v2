import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 865074 ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,-4⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨12,-22⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨26,9⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨19,29⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,786432,917504⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,917504,1048576⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,865074,901775,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,865074,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,865074,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,865074,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,865074,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,865074,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,865074,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,865074,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,865074,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,865074,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,865074,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,865074,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,865074,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,865074,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,865074,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,865074,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,865074,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,828374,786432,917504⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,828374,865074,786432,851968⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨1,865074,883424,786432,819200⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_9 : checkPolar4DTree 892599 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,786432,802816⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_15 : checkPolar4DTree 892599 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,802816,819200⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,883424,901775,786432,819200⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨1,865074,883424,786432,819200⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_23 : checkPolar4DTree 892599 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,786432,802816⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_29 : checkPolar4DTree 892599 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,802816,819200⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,883424,901775,786432,819200⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨1,865074,883424,819200,851968⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_37 : checkPolar4DTree 892599 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,819200,835584⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_43 : checkPolar4DTree 890305 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,835584,851968⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,883424,901775,819200,851968⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨1,865074,883424,819200,851968⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_51 : checkPolar4DTree 890305 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,819200,835584⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 890305 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,835584,851968⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,883424,901775,819200,851968⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨1,865074,883424,786432,819200⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_65 : checkPolar4DTree 892599 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,786432,802816⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_71 : checkPolar4DTree 892599 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,802816,819200⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_77 : checkPolar4DTree 892599 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,786432,802816⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_83 : checkPolar4DTree 892599 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,802816,819200⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,865074,901775,786432,819200⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨1,865074,883424,819200,851968⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_91 : checkPolar4DTree 890305 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,819200,835584⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_97 : checkPolar4DTree 890305 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,835584,851968⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_103 : checkPolar4DTree 890305 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,819200,835584⟩ t4_108 = true := by decide +kernel
private def t4_109_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 5
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,835584,851968⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,835584,851968⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitR2 (t4_109_s_t_0) (t4_109_s_t_1)
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,883424,901775,835584,851968⟩ t4_109 = true := combine4_splitR2 (t4_109_s_c_0) (t4_109_s_c_1)
private def t4_110 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,865074,901775,819200,851968⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,828374,865074,851968,917504⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨1,865074,883424,851968,884736⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_113 : checkPolar4DTree 890305 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,851968,868352⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_119 : checkPolar4DTree 890305 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,868352,884736⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,865074,901775,851968,884736⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨1,865074,883424,851968,884736⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_127 : checkPolar4DTree 890305 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,851968,868352⟩ t4_132 = true := by decide +kernel
private def t4_133_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,3⟩ ⟨-3,-14⟩ 4
private theorem t4_133_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,868352,884736⟩ t4_133_s_t_0 = true := by decide +kernel
private def t4_133_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_133_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,868352,884736⟩ t4_133_s_t_1 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitR2 (t4_133_s_t_0) (t4_133_s_t_1)
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨1,883424,901775,868352,884736⟩ t4_133 = true := combine4_splitR2 (t4_133_s_c_0) (t4_133_s_c_1)
private def t4_134 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,865074,901775,851968,884736⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨1,865074,883424,884736,917504⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_136 : checkPolar4DTree 890305 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,884736,901120⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_142 : checkPolar4DTree 890305 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,901120,917504⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,865074,901775,884736,917504⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨1,865074,883424,884736,917504⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_150 : checkPolar4DTree 888011 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,888011,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,888011,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,888011,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,888011,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,888011,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,888011,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,888011,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,888011,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,888011,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,888011,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,888011,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,888011,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,888011,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,888011,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,888011,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,888011,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,888011,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,888011,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,888011,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,888011,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,884736,901120⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_156 : checkPolar4DTree 888011 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,888011,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,888011,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,888011,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,888011,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,888011,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,888011,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,888011,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,888011,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,888011,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,888011,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,888011,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,888011,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,888011,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,888011,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,888011,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,888011,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_161 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,901120,917504⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_162 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,865074,901775,884736,917504⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_163 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨1,865074,883424,851968,884736⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,8⟩ ⟨-1,-17⟩ 6
private theorem c4_164 : checkPolar4DTree 892599 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_169 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,851968,868352⟩ t4_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_170 : checkPolar4DTree 888011 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,888011,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,888011,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,888011,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,888011,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,888011,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,888011,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,888011,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,888011,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,888011,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,888011,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,888011,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,888011,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,888011,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,888011,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,888011,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,888011,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,888011,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,888011,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,888011,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,888011,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_175 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,868352,884736⟩ t4_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,865074,883424,851968,884736⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_177 : checkPolar4DTree 888011 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,888011,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,888011,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,888011,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,888011,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,888011,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,888011,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,888011,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,888011,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,888011,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,888011,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,888011,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,888011,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,888011,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,888011,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,888011,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,888011,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,888011,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,888011,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,888011,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,888011,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t4_182 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_182 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,851968,868352⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-2⟩ ⟨-2,-15⟩ 4
private theorem c4_183 : checkPolar4DTree 890305 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t4_188 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_188 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,868352,884736⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_189 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,865074,901775,851968,884736⟩ t4_189 = true := by decide +kernel
private def t4_190 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_190 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨1,865074,883424,884736,917504⟩ t4_190 = true := by decide +kernel
private def t4_191 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_191 : checkPolar4DTree 890448 ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ t4_191 = true := by decide +kernel
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨0,890448,892599,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨0,890448,892599,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨0,890448,892599,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨0,890448,892599,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨0,890448,892599,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨1,890448,892599,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨1,890448,892599,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨1,890448,892599,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨1,890448,892599,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨1,890448,892599,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨2,890448,892599,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨2,890448,892599,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨2,890448,892599,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨2,890448,892599,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨2,890448,892599,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨3,890448,892599,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨3,890448,892599,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨3,890448,892599,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨3,890448,892599,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,883424,892599,884736,901120⟩ ⟨3,890448,892599,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t4_196 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,9⟩ ⟨-1,-17⟩ 4
private theorem c4_196 : checkPolar4DTree 892599 ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ t4_196 = true := by decide +kernel
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨0,892599,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨0,892599,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨0,892599,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨0,892599,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨0,892599,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨1,892599,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨1,892599,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨1,892599,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨1,892599,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨1,892599,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨2,892599,901775,0,262144⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨2,892599,901775,262144,524288⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨2,892599,901775,524288,786432⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨2,892599,901775,786432,1048576⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))
private theorem c6_199 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨2,892599,901775,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨3,892599,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨3,892599,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨3,892599,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨3,892599,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,892599,901775,884736,901120⟩ ⟨3,892599,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t4_201 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-17⟩ 5
private theorem c4_201 : checkPolar4DTree 890305 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ t4_201 = true := by decide +kernel
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t6_204_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_204_s_t_0 = true := by decide +kernel
private def t6_204_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_204_s_t_1 = true := by decide +kernel
private def t6_204_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_204_s_t_2 = true := by decide +kernel
private def t6_204_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_204_s_t_3 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (t6_204_s_t_0) (t6_204_s_t_1)) (.splitT4 (t6_204_s_t_2) (t6_204_s_t_3))
private theorem c6_204 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_204 = true := combine6_splitT4 (combine6_splitT4 (t6_204_s_c_0) (t6_204_s_c_1)) (combine6_splitT4 (t6_204_s_c_2) (t6_204_s_c_3))
private def t6_205_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_205_s_t_0 = true := by decide +kernel
private def t6_205_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_205_s_t_1 = true := by decide +kernel
private def t6_205_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_205_s_t_2 = true := by decide +kernel
private def t6_205_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_205_s_t_3 = true := by decide +kernel
private def t6_205 : Polar6DTree := .splitT4 (.splitT4 (t6_205_s_t_0) (t6_205_s_t_1)) (.splitT4 (t6_205_s_t_2) (t6_205_s_t_3))
private theorem c6_205 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_205 = true := combine6_splitT4 (combine6_splitT4 (t6_205_s_c_0) (t6_205_s_c_1)) (combine6_splitT4 (t6_205_s_c_2) (t6_205_s_c_3))
private def t4_206 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_206 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,901120,917504⟩ t4_206 = true := by decide +kernel
private def t4_207 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_207 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,865074,883424,884736,917504⟩ t4_207 = true := by decide +kernel
private def t4_208 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 5
private theorem c4_208 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,883424,901775,884736,901120⟩ t4_208 = true := by decide +kernel
private def t4_209 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-5⟩ ⟨-2,-15⟩ 4
private theorem c4_209 : checkPolar4DTree 894893 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ t4_209 = true := by decide +kernel
private def t6_210_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_210_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_210_s_t_0 = true := by decide +kernel
private def t6_210_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_210_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_210_s_t_1 = true := by decide +kernel
private def t6_210_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_210_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_210_s_t_2 = true := by decide +kernel
private def t6_210_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_210_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_210_s_t_3 = true := by decide +kernel
private def t6_210 : Polar6DTree := .splitT4 (.splitT4 (t6_210_s_t_0) (t6_210_s_t_1)) (.splitT4 (t6_210_s_t_2) (t6_210_s_t_3))
private theorem c6_210 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_210 = true := combine6_splitT4 (combine6_splitT4 (t6_210_s_c_0) (t6_210_s_c_1)) (combine6_splitT4 (t6_210_s_c_2) (t6_210_s_c_3))
private def t6_211_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_211_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_211_s_t_0 = true := by decide +kernel
private def t6_211_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_211_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_211_s_t_1 = true := by decide +kernel
private def t6_211_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_211_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_211_s_t_2 = true := by decide +kernel
private def t6_211_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_211_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_211_s_t_3 = true := by decide +kernel
private def t6_211 : Polar6DTree := .splitT4 (.splitT4 (t6_211_s_t_0) (t6_211_s_t_1)) (.splitT4 (t6_211_s_t_2) (t6_211_s_t_3))
private theorem c6_211 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_211 = true := combine6_splitT4 (combine6_splitT4 (t6_211_s_c_0) (t6_211_s_c_1)) (combine6_splitT4 (t6_211_s_c_2) (t6_211_s_c_3))
private def t6_212_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_212_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_212_s_t_0 = true := by decide +kernel
private def t6_212_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_212_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_212_s_t_1 = true := by decide +kernel
private def t6_212_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_212_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_212_s_t_2 = true := by decide +kernel
private def t6_212_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_212_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_212_s_t_3 = true := by decide +kernel
private def t6_212 : Polar6DTree := .splitT4 (.splitT4 (t6_212_s_t_0) (t6_212_s_t_1)) (.splitT4 (t6_212_s_t_2) (t6_212_s_t_3))
private theorem c6_212 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_212 = true := combine6_splitT4 (combine6_splitT4 (t6_212_s_c_0) (t6_212_s_c_1)) (combine6_splitT4 (t6_212_s_c_2) (t6_212_s_c_3))
private def t6_213_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_213_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_213_s_t_0 = true := by decide +kernel
private def t6_213_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_213_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_213_s_t_1 = true := by decide +kernel
private def t6_213_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_213_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_213_s_t_2 = true := by decide +kernel
private def t6_213_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_213_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_213_s_t_3 = true := by decide +kernel
private def t6_213 : Polar6DTree := .splitT4 (.splitT4 (t6_213_s_t_0) (t6_213_s_t_1)) (.splitT4 (t6_213_s_t_2) (t6_213_s_t_3))
private theorem c6_213 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_213 = true := combine6_splitT4 (combine6_splitT4 (t6_213_s_c_0) (t6_213_s_c_1)) (combine6_splitT4 (t6_213_s_c_2) (t6_213_s_c_3))
private def t4_214 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_214 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,901120,917504⟩ t4_214 = true := by decide +kernel
private def t4_215 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_215 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,865074,901775,884736,917504⟩ t4_215 = true := by decide +kernel

def s2_tree_2686 : Polar4DTree :=
  .splitR2 (.dropTo6D 865074 (t4_0) (.splitT4 (t6_1) (t6_2)) (t6_3) (t6_4) (t6_5)) (.splitR3 (t4_6) (.splitT3 (.splitR3 (t4_7) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t4_8) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14)) (.splitR2 (.dropTo6D 892599 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (t4_20))) (t4_21))) (.splitR3 (t4_22) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28)) (.splitR2 (.dropTo6D 892599 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (t4_34))) (t4_35)))) (.splitT2 (.splitR3 (t4_36) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (t4_42)) (.splitR2 (.dropTo6D 890305 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (t4_48))) (t4_49))) (.splitR3 (t4_50) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (t4_56)) (.splitR2 (.dropTo6D 890305 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))) (t4_63))))) (.splitT3 (.splitR2 (.splitR3 (t4_64) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (t4_70)) (.splitR2 (.dropTo6D 892599 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (t4_76))) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (t4_82)) (.splitR2 (.dropTo6D 892599 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (t4_88))))) (t4_89)) (.splitR2 (.splitR3 (t4_90) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (t4_96)) (.splitR2 (.dropTo6D 890305 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (t4_102))) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (t4_108)) (t4_109)))) (t4_110))))) (.splitR3 (t4_111) (.splitT2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_112) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (t4_118)) (.splitR2 (.dropTo6D 890305 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (t4_124)))) (t4_125)) (.splitR2 (.splitR3 (t4_126) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (t4_132)) (t4_133))) (t4_134))) (.splitT2 (.splitR2 (.splitR3 (t4_135) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (t4_141)) (.splitR2 (.dropTo6D 890305 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (t4_147)))) (t4_148)) (.splitR2 (.splitR3 (t4_149) (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (t4_155)) (.splitR2 (.dropTo6D 888011 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)) (t4_161)))) (t4_162)))) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_163) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)) (t4_169)) (.splitR2 (.dropTo6D 888011 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174)) (t4_175)))) (.splitR3 (t4_176) (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)) (t4_182)) (.splitR2 (.dropTo6D 890305 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)) (t4_188))))) (t4_189)) (.splitR2 (.splitT2 (.splitR3 (t4_190) (.splitT3 (.splitR3 (.dropTo6D 890448 (t4_191) (t6_192) (t6_193) (t6_194) (t6_195)) (.dropTo6D 892599 (t4_196) (t6_197) (t6_198) (t6_199) (t6_200))) (.splitR2 (.dropTo6D 890305 (t4_201) (t6_202) (t6_203) (t6_204) (t6_205)) (t4_206)))) (.splitR3 (t4_207) (.splitT3 (t4_208) (.splitR2 (.dropTo6D 894893 (t4_209) (t6_210) (t6_211) (t6_212) (t6_213)) (t4_214))))) (t4_215)))))))

theorem s2_cert_2686 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2686 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (c6_3) (c6_4) (c6_5)) (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14)) (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (c4_20))) (c4_21))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28)) (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (c4_34))) (c4_35)))) (combine4_splitT2 (combine4_splitR3 (c4_36) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (c4_42)) (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (c4_48))) (c4_49))) (combine4_splitR3 (c4_50) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (c4_56)) (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))) (c4_63))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_64) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (c4_70)) (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (c4_76))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (c4_82)) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (c4_88))))) (c4_89)) (combine4_splitR2 (combine4_splitR3 (c4_90) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (c4_96)) (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (c4_102))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (c4_108)) (c4_109)))) (c4_110))))) (combine4_splitR3 (c4_111) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_112) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (c4_118)) (combine4_splitR2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (c4_124)))) (c4_125)) (combine4_splitR2 (combine4_splitR3 (c4_126) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (c4_132)) (c4_133))) (c4_134))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_135) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (c4_141)) (combine4_splitR2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (c4_147)))) (c4_148)) (combine4_splitR2 (combine4_splitR3 (c4_149) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (c4_155)) (combine4_splitR2 (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)) (c4_161)))) (c4_162)))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_163) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)) (c4_169)) (combine4_splitR2 (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174)) (c4_175)))) (combine4_splitR3 (c4_176) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)) (c4_182)) (combine4_splitR2 (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)) (c4_188))))) (c4_189)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_190) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_191) (c6_192) (c6_193) (c6_194) (c6_195)) (combine4_dropTo6D (c4_196) (c6_197) (c6_198) (c6_199) (c6_200))) (combine4_splitR2 (combine4_dropTo6D (c4_201) (c6_202) (c6_203) (c6_204) (c6_205)) (c4_206)))) (combine4_splitR3 (c4_207) (combine4_splitT3 (c4_208) (combine4_splitR2 (combine4_dropTo6D (c4_209) (c6_210) (c6_211) (c6_212) (c6_213)) (c4_214))))) (c4_215)))))))

end DualSmale
