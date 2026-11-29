import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,65536,81920⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_2 : checkPolar4DTree 887028 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,887028,891288,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,887028,891288,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,887028,891288,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,887028,891288,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,887028,891288,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,887028,891288,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,887028,891288,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,887028,891288,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,887028,891288,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,887028,891288,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,887028,891288,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,887028,891288,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,887028,891288,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,887028,891288,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,887028,891288,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,887028,891288,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,887028,891288,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,887028,891288,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,887028,891288,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,887028,891288,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,887028,891288,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨128,-33⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_7 : checkPolar4DTree 887028 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,887028,891288,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,887028,891288,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,887028,891288,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,887028,891288,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,887028,891288,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,887028,891288,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,887028,891288,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,887028,891288,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,887028,891288,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,887028,891288,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,887028,891288,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,887028,891288,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,887028,891288,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,887028,891288,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,887028,891288,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,887028,891288,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,887028,891288,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,887028,891288,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,887028,891288,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,887028,891288,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,887028,891288,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_12 : checkPolar4DTree 885717 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,885717,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,885717,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,885717,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,885717,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,885717,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,885717,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,885717,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,885717,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,885717,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,885717,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,885717,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,885717,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,885717,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,885717,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,885717,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,885717,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,885717,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,885717,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,885717,901775,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,885717,901775,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,885717,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t4_17 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_17 : checkPolar4DTree 883424 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,883424,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,883424,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,883424,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,883424,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨0,883424,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,883424,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,883424,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,883424,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,883424,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨1,883424,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,883424,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,883424,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,883424,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,883424,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨2,883424,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,883424,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,883424,901775,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,883424,901775,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,883424,901775,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,883424,901775,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,65536,73728⟩ ⟨3,883424,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 883424 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t4_27 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_27 : checkPolar4DTree 883424 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨0,883424,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨1,883424,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨2,883424,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,73728,81920⟩ ⟨3,883424,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,865074,883424,65536,81920⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,950272,983040⟩ ⟨3,865074,883424,65536,81920⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,65536,81920⟩ t4_32 = true := combine4_splitR2 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_33 : checkPolar4DTree 884898 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,884898,891288,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,884898,891288,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,884898,891288,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,884898,891288,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨0,884898,891288,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,884898,891288,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,884898,891288,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,884898,891288,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,884898,891288,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨1,884898,891288,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,884898,891288,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,884898,891288,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,884898,891288,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,884898,891288,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨2,884898,891288,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,884898,891288,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,884898,891288,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,884898,891288,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,884898,891288,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,884898,891288,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,65536,73728⟩ ⟨3,884898,891288,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨-2,4⟩ 5
private theorem c4_38 : checkPolar4DTree 884898 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,884898,891288,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,884898,891288,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,884898,891288,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,884898,891288,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨0,884898,891288,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,884898,891288,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,884898,891288,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,884898,891288,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,884898,891288,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨1,884898,891288,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,884898,891288,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,884898,891288,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,884898,891288,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,884898,891288,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨2,884898,891288,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,884898,891288,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,884898,891288,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,884898,891288,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,884898,891288,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,884898,891288,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,73728,81920⟩ ⟨3,884898,891288,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 878836 ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨0,878836,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨0,878836,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨0,878836,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨0,878836,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨0,878836,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨1,878836,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨1,878836,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨1,878836,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨1,878836,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨1,878836,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨2,878836,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨2,878836,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨2,878836,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨2,878836,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨2,878836,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨3,878836,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨3,878836,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨3,878836,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨3,878836,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨3,878836,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,65536,81920⟩ ⟨3,878836,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,81920,98304⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,865074,883424,81920,90112⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,865074,883424,90112,98304⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨-2,4⟩ 8
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,950272,983040⟩ ⟨3,865074,883424,81920,98304⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitT2 (t4_48_s_t_0) (.splitR2 (.splitT3 (t4_48_s_t_1) (t4_48_s_t_2)) (t4_48_s_t_3))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨3,865074,883424,81920,98304⟩ t4_48 = true := combine4_splitT2 (t4_48_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_48_s_c_1) (t4_48_s_c_2)) (t4_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_49 : checkPolar4DTree 884898 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,884898,891288,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,884898,891288,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,884898,891288,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,884898,891288,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,884898,891288,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,884898,891288,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,884898,891288,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,884898,891288,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,884898,891288,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,884898,891288,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,884898,891288,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,884898,891288,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,884898,891288,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,884898,891288,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,884898,891288,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,884898,891288,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,884898,891288,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,884898,891288,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,884898,891288,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,884898,891288,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,884898,891288,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_54 : checkPolar4DTree 884898 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,884898,891288,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,884898,891288,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,884898,891288,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,884898,891288,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,884898,891288,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,884898,891288,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,884898,891288,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,884898,891288,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,884898,891288,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,884898,891288,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,884898,891288,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,884898,891288,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,884898,891288,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,884898,891288,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,884898,891288,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,884898,891288,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,884898,891288,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,884898,891288,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,884898,891288,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,884898,891288,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,884898,891288,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 883424 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,393216,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_64 : checkPolar4DTree 883424 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,883424,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,883424,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,883424,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t4_69 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_69 : checkPolar4DTree 883424 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_74 : checkPolar4DTree 883424 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,883424,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,883424,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,883424,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,883424,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_79 : checkPolar4DTree 882768 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,882768,891288,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,882768,891288,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,882768,891288,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,882768,891288,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨0,882768,891288,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,882768,891288,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,882768,891288,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,882768,891288,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,882768,891288,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨1,882768,891288,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,882768,891288,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,882768,891288,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,882768,891288,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,882768,891288,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨2,882768,891288,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,882768,891288,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,882768,891288,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,882768,891288,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,882768,891288,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,882768,891288,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,81920,90112⟩ ⟨3,882768,891288,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_84 : checkPolar4DTree 882768 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,882768,891288,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,882768,891288,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,882768,891288,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,882768,891288,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨0,882768,891288,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,882768,891288,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,882768,891288,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,882768,891288,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,882768,891288,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨1,882768,891288,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,882768,891288,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,882768,891288,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,882768,891288,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,882768,891288,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨2,882768,891288,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,882768,891288,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,882768,891288,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,882768,891288,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,882768,891288,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,882768,891288,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,90112,98304⟩ ⟨3,882768,891288,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t4_89 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_89 : checkPolar4DTree 881130 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t4_94 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_94 : checkPolar4DTree 881130 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨0,881130,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨1,881130,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨2,881130,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,81920,90112⟩ ⟨3,881130,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t4_99 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_99 : checkPolar4DTree 881130 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,262144,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,393216,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,524288,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_104 : checkPolar4DTree 881130 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨0,881130,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨1,881130,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨2,881130,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,262144,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,524288,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,90112,98304⟩ ⟨3,881130,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_109 : checkPolar4DTree 876542 ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨0,876542,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨0,876542,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨0,876542,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨0,876542,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨0,876542,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨1,876542,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨1,876542,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨1,876542,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨1,876542,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨1,876542,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,876542,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,876542,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,876542,901775,524288,655360⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,876542,901775,655360,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,876542,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨2,876542,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,262144,393216⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,393216,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,524288,786432⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,786432,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,901775,65536,98304⟩ ⟨3,876542,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))

def s3_tree_0918 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 887028 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (.skip) (.dropTo6D 887028 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitT3 (.splitT2 (.dropTo6D 885717 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 883424 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitT2 (.dropTo6D 883424 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 883424 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))))) (.splitR3 (t4_32) (.splitR2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 884898 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR2 (.skip) (.dropTo6D 884898 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.dropTo6D 878836 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))))) (.splitR3 (t4_48) (.splitT2 (.splitR2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 884898 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitR2 (.skip) (.dropTo6D 884898 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))) (.splitT3 (.splitT2 (.dropTo6D 883424 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 883424 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitT2 (.dropTo6D 883424 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 883424 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))) (.splitR2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 882768 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 882768 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.splitT3 (.splitR2 (.dropTo6D 881130 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 881130 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (.splitR2 (.dropTo6D 881130 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (.dropTo6D 881130 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))))))) (.dropTo6D 876542 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))))

theorem s3_cert_0918 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,901775,65536,98304⟩ s3_tree_0918 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))))) (combine4_splitR3 (c4_32) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))))) (combine4_splitR3 (c4_48) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))) (combine4_splitR2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))))))) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))))

end DualSmale
