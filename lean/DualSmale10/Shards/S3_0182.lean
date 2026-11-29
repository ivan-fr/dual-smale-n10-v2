import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 883424 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_7 : checkPolar4DTree 883424 ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ 9
private theorem c4_12 : checkPolar4DTree 885717 ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,147456,163840⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 885717 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-7,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 883424 ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_28 : checkPolar4DTree 883424 ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 883424 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,883424,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨-21,-113⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,883424,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,883424,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,883424,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,883424,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,883424,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,883424,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,883424,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,883424,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,883424,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,883424,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,883424,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,883424,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,883424,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,883424,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,883424,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,131072,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_38 : checkPolar4DTree 885717 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_43 : checkPolar4DTree 883424 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_48 : checkPolar4DTree 885717 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_53 : checkPolar4DTree 883424 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,828374,865074,131072,163840⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 899481 ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_64 : checkPolar4DTree 897187 ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_69 : checkPolar4DTree 899481 ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ 9
private theorem c4_74 : checkPolar4DTree 899481 ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,983040,999424⟩ ⟨2,828374,901775,131072,163840⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,828374,865074,131072,163840⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-31⟩ ⟨0,0⟩ 8
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,131072,147456⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 899481 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,131072,147456⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_88 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,999424,1015808⟩ ⟨2,828374,901775,131072,163840⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨2,828374,865074,163840,196608⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,163840,180224⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 888011 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨-22,-110⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 885717 ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 885717 ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,180224,196608⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_112 : checkPolar4DTree 888011 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,32⟩ ⟨-16,-107⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,865074,883424,180224,196608⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_118 : checkPolar4DTree 885717 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,885717,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,885717,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,885717,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_123 : checkPolar4DTree 888011 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,883424,180224,196608⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_129 : checkPolar4DTree 890305 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_134 : checkPolar4DTree 885717 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_139 : checkPolar4DTree 888011 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_144 : checkPolar4DTree 885717 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_149 : checkPolar4DTree 888011 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,828374,865074,163840,196608⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-28⟩ ⟨0,0⟩ 7
private theorem c4_155 : checkPolar4DTree 897187 ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem c4_160 : checkPolar4DTree 894893 ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c4_165 : checkPolar4DTree 897187 ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_170 : checkPolar4DTree 894893 ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,983040,999424⟩ ⟨2,828374,901775,163840,196608⟩ t4_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,828374,865074,163840,196608⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_177 : checkPolar4DTree 897187 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t4_182 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_182 : checkPolar4DTree 894893 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ t4_182 = true := by decide +kernel
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t4_187 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-31⟩ ⟨0,0⟩ 8
private theorem c4_187 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ t4_187 = true := by decide +kernel
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t4_192 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-32⟩ ⟨0,0⟩ 6
private theorem c4_192 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ t4_192 = true := by decide +kernel
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,897187,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t4_197 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_197 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,999424,1015808⟩ ⟨2,828374,901775,163840,196608⟩ t4_197 = true := by decide +kernel

def s3_tree_0182 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 883424 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitT2 (.dropTo6D 883424 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 885717 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitR2 (.splitR3 (t4_17) (.dropTo6D 885717 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitT2 (.dropTo6D 883424 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 883424 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))) (.splitR2 (.dropTo6D 883424 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.splitT2 (.splitT3 (.dropTo6D 885717 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 883424 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitT3 (.dropTo6D 885717 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 883424 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))))) (.splitT2 (.splitR2 (.splitR3 (t4_58) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 897187 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitT3 (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 899481 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))) (t4_79)) (.splitR2 (.splitR3 (t4_80) (.splitT2 (.splitT3 (t4_81) (.dropTo6D 899481 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitT3 (t4_87) (.dropTo6D 899481 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))))) (t4_93)))) (.splitR2 (.splitR3 (t4_94) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_95) (.dropTo6D 888011 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))) (.splitT2 (.dropTo6D 885717 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 885717 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitR2 (.splitR3 (t4_111) (.dropTo6D 888011 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 885717 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))))) (.splitR2 (.splitT3 (.dropTo6D 888011 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.splitR3 (t4_128) (.dropTo6D 890305 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)))) (.splitT2 (.splitT3 (.dropTo6D 885717 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 888011 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))) (.splitT3 (.dropTo6D 885717 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.dropTo6D 888011 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))))))) (.splitT2 (.splitR2 (.splitR3 (t4_154) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 894893 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (.splitT3 (.dropTo6D 897187 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 894893 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174))))) (t4_175)) (.splitR2 (.splitR3 (t4_176) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)) (.dropTo6D 894893 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186))) (.splitT3 (.dropTo6D 899481 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191)) (.dropTo6D 897187 (t4_192) (t6_193) (t6_194) (t6_195) (t6_196))))) (t4_197))))

theorem s3_cert_0182 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0182 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitR2 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitT3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))) (c4_79)) (combine4_splitR2 (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_splitT3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitT3 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))))) (c4_93)))) (combine4_splitR2 (combine4_splitR3 (c4_94) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))) (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_splitR3 (c4_128) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))) (combine4_splitT3 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_154) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (combine4_splitT3 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174))))) (c4_175)) (combine4_splitR2 (combine4_splitR3 (c4_176) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)) (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186))) (combine4_splitT3 (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191)) (combine4_dropTo6D (c4_192) (c6_193) (c6_194) (c6_195) (c6_196))))) (c4_197))))

end DualSmale
