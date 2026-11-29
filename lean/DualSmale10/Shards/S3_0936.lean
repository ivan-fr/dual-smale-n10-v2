import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,131072,147456⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_1 : checkPolar4DTree 887028 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,887028,891288,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,887028,891288,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,887028,891288,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,887028,891288,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,887028,891288,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,887028,891288,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,887028,891288,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,887028,891288,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,887028,891288,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,887028,891288,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,887028,891288,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,887028,891288,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,887028,891288,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,887028,891288,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,887028,891288,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,887028,891288,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,887028,891288,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,887028,891288,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,887028,891288,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,887028,891288,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,887028,891288,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_6 : checkPolar4DTree 887028 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,887028,891288,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,887028,891288,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,887028,891288,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,887028,891288,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,887028,891288,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,887028,891288,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,887028,891288,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,887028,891288,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,887028,891288,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,887028,891288,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,887028,891288,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,887028,891288,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,887028,891288,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,887028,891288,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,887028,891288,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,887028,891288,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-12,20⟩ ⟨0,34⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,887028,891288,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,887028,891288,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,887028,891288,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,887028,891288,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_11 : checkPolar4DTree 883424 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_16 : checkPolar4DTree 883424 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 4
private theorem c4_21 : checkPolar4DTree 885717 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,885717,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,885717,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,885717,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,885717,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,885717,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,885717,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,885717,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,885717,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,885717,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,885717,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,885717,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,885717,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,885717,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,885717,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,885717,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,885717,901775,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,885717,901775,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_26 : checkPolar4DTree 883424 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,859831,875559,950272,983040⟩ ⟨3,865074,891288,131072,139264⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,875559,891288,950272,983040⟩ ⟨3,865074,878181,131072,139264⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_33 : checkPolar4DTree 884898 ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨0,884898,891288,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨0,884898,891288,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨0,884898,891288,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨0,884898,891288,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨0,884898,891288,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨1,884898,891288,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨1,884898,891288,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨1,884898,891288,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨1,884898,891288,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨1,884898,891288,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨2,884898,891288,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨2,884898,891288,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨2,884898,891288,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨2,884898,891288,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨2,884898,891288,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨3,884898,891288,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨3,884898,891288,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨3,884898,891288,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨3,884898,891288,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨3,884898,891288,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,131072,139264⟩ ⟨3,884898,891288,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,875559,950272,983040⟩ ⟨3,865074,891288,139264,147456⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,875559,891288,950272,983040⟩ ⟨3,865074,878181,139264,147456⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_40 : checkPolar4DTree 884898 ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨0,884898,891288,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨0,884898,891288,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨0,884898,891288,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨0,884898,891288,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨0,884898,891288,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨1,884898,891288,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨1,884898,891288,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨1,884898,891288,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨1,884898,891288,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨1,884898,891288,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨2,884898,891288,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨2,884898,891288,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨2,884898,891288,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨2,884898,891288,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨2,884898,891288,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨3,884898,891288,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨3,884898,891288,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨3,884898,891288,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨3,884898,891288,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨3,884898,891288,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,878181,891288,139264,147456⟩ ⟨3,884898,891288,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,950272,983040⟩ ⟨3,865074,883424,131072,147456⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_46 : checkPolar4DTree 881130 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,881130,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,881130,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,881130,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,881130,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,881130,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,881130,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,881130,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,881130,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,881130,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,881130,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,881130,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-9⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,881130,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,881130,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,881130,901775,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,881130,901775,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,881130,901775,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,881130,901775,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_51 : checkPolar4DTree 883424 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,883424,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,883424,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,883424,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,883424,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_56 : checkPolar4DTree 881130 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,881130,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,881130,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,881130,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,881130,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,881130,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,881130,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,881130,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,881130,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,881130,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,881130,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,881130,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,881130,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,881130,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,881130,901775,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,881130,901775,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,881130,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,881130,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem c4_61 : checkPolar4DTree 883424 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,147456,163840⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_67 : checkPolar4DTree 889158 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,889158,891288,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,889158,891288,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,889158,891288,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,889158,891288,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,889158,891288,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,889158,891288,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,889158,891288,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,889158,891288,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,889158,891288,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,889158,891288,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,889158,891288,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,889158,891288,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,889158,891288,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,889158,891288,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,889158,891288,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,889158,891288,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨-16,27⟩ ⟨-5,75⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,889158,891288,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,889158,891288,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,889158,891288,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,889158,891288,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_72 : checkPolar4DTree 889158 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,889158,891288,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,889158,891288,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,889158,891288,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,889158,891288,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,889158,891288,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,889158,891288,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,889158,891288,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,889158,891288,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,889158,891288,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,889158,891288,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,889158,891288,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,889158,891288,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,889158,891288,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,889158,891288,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,889158,891288,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,889158,891288,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨20,34⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,889158,891288,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,889158,891288,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,889158,891288,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,889158,891288,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_77 : checkPolar4DTree 888011 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_82 : checkPolar4DTree 888011 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_87 : checkPolar4DTree 888011 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_92 : checkPolar4DTree 888011 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,147456,163840⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem c4_98 : checkPolar4DTree 887028 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,887028,891288,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,887028,891288,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,887028,891288,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,887028,891288,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨0,887028,891288,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,887028,891288,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,887028,891288,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,887028,891288,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,887028,891288,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨1,887028,891288,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,887028,891288,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,887028,891288,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,887028,891288,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,887028,891288,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨2,887028,891288,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,887028,891288,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨27,34⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,887028,891288,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,887028,891288,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,887028,891288,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,147456,155648⟩ ⟨3,887028,891288,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_103 : checkPolar4DTree 887028 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,887028,891288,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,887028,891288,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,887028,891288,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,887028,891288,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨0,887028,891288,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,887028,891288,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,887028,891288,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,887028,891288,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,887028,891288,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨1,887028,891288,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,887028,891288,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,887028,891288,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,887028,891288,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,887028,891288,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨2,887028,891288,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,887028,891288,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-10,20⟩ ⟨0,36⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,887028,891288,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,887028,891288,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,887028,891288,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,155648,163840⟩ ⟨3,887028,891288,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_108 : checkPolar4DTree 885717 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,25⟩ 9
private theorem c4_113 : checkPolar4DTree 885717 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,885717,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,885717,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,885717,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,885717,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_118 : checkPolar4DTree 885717 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_123 : checkPolar4DTree 885717 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,262144,393216⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,393216,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,524288,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,786432,1048576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT4 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT4 (t6_127_s_c_3) (t6_127_s_c_4))

def s3_tree_0936 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 887028 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 887028 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitT3 (.splitT2 (.dropTo6D 883424 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 883424 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitT2 (.dropTo6D 885717 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 883424 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)))))) (.splitR2 (.splitT3 (.splitR2 (t4_31) (.splitR3 (t4_32) (.dropTo6D 884898 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR2 (t4_38) (.splitR3 (t4_39) (.dropTo6D 884898 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))) (.splitR3 (t4_45) (.splitT3 (.splitR2 (.dropTo6D 881130 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 883424 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR2 (.dropTo6D 881130 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 883424 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))))))) (.splitT2 (.splitR3 (t4_66) (.splitR2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 889158 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 889158 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 888011 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitT2 (.dropTo6D 888011 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 888011 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))))) (.splitR3 (t4_97) (.splitR2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 887028 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 887028 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (.splitT3 (.splitR2 (.dropTo6D 885717 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 885717 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitR2 (.dropTo6D 885717 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 885717 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)))))))

theorem s3_cert_0936 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨3,865074,901775,131072,163840⟩ s3_tree_0936 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (c4_31) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR2 (c4_38) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))) (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))))))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitR2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitT2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))))) (combine4_splitR3 (c4_97) (combine4_splitR2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitR2 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)))))))

end DualSmale
