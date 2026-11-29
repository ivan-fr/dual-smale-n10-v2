import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨0,828374,865074,229376,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨-4,-6⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨0,865074,883424,229376,245760⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_2 : checkPolar4DTree 894893 ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,20⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,10⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_7 : checkPolar4DTree 894893 ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,41⟩ ⟨64,10⟩ ⟨0,6⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_13 : checkPolar4DTree 899481 ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,41⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,49⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,229376,237568⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_19 : checkPolar4DTree 892599 ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 8
private theorem c4_24 : checkPolar4DTree 888298 ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_29 : checkPolar4DTree 892599 ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨21,-30⟩ ⟨128,29⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Combo ⟨10,14⟩ ⟨0,-3⟩ ⟨32,0⟩ 8
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨0,865074,883424,245760,253952⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨18,29⟩ ⟨3,-3⟩ ⟨64,3⟩ 5
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨0,865074,883424,253952,262144⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (t4_34_s_t_0) (t4_34_s_t_1)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨0,865074,883424,245760,262144⟩ t4_34 = true := combine4_splitT3 (t4_34_s_c_0) (t4_34_s_c_1)
private def t4_35 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_36 : checkPolar4DTree 899481 ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,39⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,44⟩ ⟨64,4⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨19,18⟩ ⟨0,-5⟩ ⟨64,-11⟩ 7
private theorem c4_41 : checkPolar4DTree 890448 ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,890448,892599,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,890448,892599,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,890448,892599,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,890448,892599,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,890448,892599,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,890448,892599,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,890448,892599,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,890448,892599,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,890448,892599,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,890448,892599,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,890448,892599,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,890448,892599,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,890448,892599,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,890448,892599,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,890448,892599,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,890448,892599,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,890448,892599,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,890448,892599,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,890448,892599,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,890448,892599,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,890448,892599,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_46 : checkPolar4DTree 894893 ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-10⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨10,18⟩ ⟨1,-2⟩ ⟨64,-4⟩ 7
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR3 (t4_51_s_t_0) (t4_51_s_t_1)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,883424,901775,253952,262144⟩ t4_51 = true := combine4_splitR3 (t4_51_s_c_0) (t4_51_s_c_1)
private def t4_52 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_52 : checkPolar4DTree 890448 ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,524288,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_57 : checkPolar4DTree 894893 ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,524288,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,828374,865074,229376,262144⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,865074,883424,229376,245760⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,883424,892599,229376,237568⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_65 : checkPolar4DTree 897187 ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,655360,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,883424,892599,237568,245760⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨19,18⟩ ⟨0,-2⟩ ⟨64,-12⟩ 9
private theorem c4_71 : checkPolar4DTree 899481 ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨64,6⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,865074,883424,245760,262144⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_78 : checkPolar4DTree 899481 ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,524288,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨118,-3⟩ ⟨-3,-7⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_84 : checkPolar4DTree 899481 ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,524288,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,77⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,3⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,828374,865074,229376,262144⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,865074,883424,229376,245760⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,229376,237568⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 892599 ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,524288,655360⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,655360,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_97 : checkPolar4DTree 890305 ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_102 : checkPolar4DTree 890305 ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,524288,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,655360,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,31⟩ ⟨0,-7⟩ ⟨64,-11⟩ 5
private theorem t4_107_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,865074,883424,245760,253952⟩ t4_107_s_t_0 = true := by decide +kernel
private def t4_107_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,29⟩ ⟨3,-3⟩ ⟨64,3⟩ 5
private theorem t4_107_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,865074,883424,253952,262144⟩ t4_107_s_t_1 = true := by decide +kernel
private def t4_107 : Polar4DTree := .splitT3 (t4_107_s_t_0) (t4_107_s_t_1)
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,865074,883424,245760,262144⟩ t4_107 = true := combine4_splitT3 (t4_107_s_c_0) (t4_107_s_c_1)
private def t4_108 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_108 : checkPolar4DTree 888298 ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,524288,655360⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,655360,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨0,888298,892599,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨1,888298,892599,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨2,888298,892599,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,245760,253952⟩ ⟨3,888298,892599,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_113 : checkPolar4DTree 892599 ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,524288,655360⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,655360,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,786432,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3)) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,892599,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3)) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,892599,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,892599,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨12,17⟩ ⟨0,-4⟩ ⟨64,-8⟩ 7
private theorem c4_118 : checkPolar4DTree 890448 ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,524288,655360⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,655360,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3)) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3)) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_123 : checkPolar4DTree 894893 ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨31,-19⟩ ⟨128,69⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨-6,-11⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 867367 ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨35,64⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨47,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,524288,589824⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,589824,655360⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,655360,786432⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,786432,1048576⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4)) (t6_129_s_t_5)) (t6_129_s_t_6))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4)) (t6_129_s_c_5)) (t6_129_s_c_6))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,867367,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,867367,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,867367,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,867367,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,867367,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,867367,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,867367,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,867367,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,867367,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,867367,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,867367,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,867367,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,867367,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,867367,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,867367,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))

def s2_tree_0482 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 894893 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR3 (t4_12) (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitT3 (.splitR3 (t4_18) (.dropTo6D 892599 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR3 (.dropTo6D 888298 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 892599 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))))) (.splitR3 (t4_34) (.splitT3 (.splitR2 (.splitR3 (t4_35) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitR3 (.dropTo6D 890448 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 894893 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitR2 (t4_51) (.splitR3 (.dropTo6D 890448 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))))))) (.splitR2 (.splitR3 (t4_62) (.splitT3 (.splitR3 (t4_63) (.splitT3 (.splitR3 (t4_64) (.dropTo6D 897187 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitR3 (t4_70) (.dropTo6D 899481 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))))) (.splitR3 (t4_76) (.splitT3 (.splitR3 (t4_77) (.dropTo6D 899481 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR3 (t4_83) (.dropTo6D 899481 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))))) (.splitR3 (t4_89) (.splitT3 (.splitR3 (t4_90) (.splitT3 (.splitR3 (t4_91) (.dropTo6D 892599 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitT2 (.dropTo6D 890305 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 890305 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))))) (.splitR3 (t4_107) (.splitT3 (.splitR3 (.dropTo6D 888298 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 892599 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitR3 (.dropTo6D 890448 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 894893 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))))))) (.dropTo6D 867367 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))

theorem s2_cert_0482 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,901775,229376,262144⟩ s2_tree_0482 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitT3 (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR3 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))))) (combine4_splitR3 (c4_34) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitR3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitR2 (c4_51) (combine4_splitR3 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))))))) (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_splitT3 (combine4_splitR3 (c4_63) (combine4_splitT3 (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))))) (combine4_splitR3 (c4_76) (combine4_splitT3 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))))) (combine4_splitR3 (c4_89) (combine4_splitT3 (combine4_splitR3 (c4_90) (combine4_splitT3 (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))))) (combine4_splitR3 (c4_107) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitR3 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))))))) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))

end DualSmale
