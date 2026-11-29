import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,163840,180224⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_1 : checkPolar4DTree 889158 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,889158,891288,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,889158,891288,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,889158,891288,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,889158,891288,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,889158,891288,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,889158,891288,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,889158,891288,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,889158,891288,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,889158,891288,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,889158,891288,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,889158,891288,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,889158,891288,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,889158,891288,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,889158,891288,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,889158,891288,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,889158,891288,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨20,34⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,889158,891288,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,889158,891288,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,889158,891288,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,889158,891288,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,875559,891288,917504,950272⟩ ⟨3,883424,891288,172032,180224⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_7 : checkPolar4DTree 888011 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_12 : checkPolar4DTree 888011 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,888011,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,888011,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,888011,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,888011,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c4_17 : checkPolar4DTree 892599 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,892599,901775,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,892599,901775,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_22 : checkPolar4DTree 890305 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,890305,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,890305,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,163840,180224⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c4_28 : checkPolar4DTree 887028 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,887028,891288,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,887028,891288,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,887028,891288,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,887028,891288,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨0,887028,891288,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,887028,891288,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,887028,891288,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,887028,891288,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,887028,891288,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨1,887028,891288,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,887028,891288,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,887028,891288,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,887028,891288,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,887028,891288,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨2,887028,891288,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,887028,891288,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,887028,891288,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,887028,891288,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,887028,891288,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,887028,891288,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,163840,172032⟩ ⟨3,887028,891288,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_33 : checkPolar4DTree 889158 ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨0,889158,891288,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨0,889158,891288,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨0,889158,891288,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨0,889158,891288,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨0,889158,891288,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨1,889158,891288,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨1,889158,891288,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨1,889158,891288,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨1,889158,891288,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨1,889158,891288,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨2,889158,891288,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨2,889158,891288,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨2,889158,891288,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨2,889158,891288,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨2,889158,891288,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨3,889158,891288,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨3,889158,891288,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨3,889158,891288,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨3,889158,891288,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨3,889158,891288,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,875559,891288,950272,983040⟩ ⟨3,883424,891288,172032,180224⟩ ⟨3,889158,891288,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_38 : checkPolar4DTree 881130 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem c4_43 : checkPolar4DTree 885717 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,885717,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,885717,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,885717,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,885717,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,885717,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,885717,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,885717,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,885717,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,885717,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,885717,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,885717,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,885717,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,885717,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,885717,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,885717,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,885717,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,885717,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,885717,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,885717,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,885717,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,885717,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_48 : checkPolar4DTree 888011 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,33⟩ 5
private theorem c4_53 : checkPolar4DTree 888011 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,859831,875559,983040,1015808⟩ ⟨3,865074,891288,163840,172032⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,875559,891288,983040,1015808⟩ ⟨3,865074,878181,163840,172032⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_60 : checkPolar4DTree 887028 ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,887028,891288,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,887028,891288,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,887028,891288,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,887028,891288,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,887028,891288,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,887028,891288,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,887028,891288,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,887028,891288,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,887028,891288,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,887028,891288,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,887028,891288,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,887028,891288,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,887028,891288,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,887028,891288,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,887028,891288,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,887028,891288,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,887028,891288,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,887028,891288,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,887028,891288,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,887028,891288,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,887028,891288,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,859831,875559,983040,1015808⟩ ⟨3,865074,891288,172032,180224⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,875559,891288,983040,1015808⟩ ⟨3,865074,878181,172032,180224⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_67 : checkPolar4DTree 887028 ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨3,865074,878181,163840,172032⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem c4_73 : checkPolar4DTree 882768 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,882768,891288,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,882768,891288,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,882768,891288,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,882768,891288,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨0,882768,891288,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,882768,891288,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,882768,891288,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,882768,891288,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,882768,891288,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨1,882768,891288,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,882768,891288,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,882768,891288,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,882768,891288,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,882768,891288,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨2,882768,891288,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,882768,891288,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,882768,891288,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,882768,891288,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,882768,891288,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,882768,891288,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,163840,172032⟩ ⟨3,882768,891288,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨3,865074,878181,172032,180224⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem c4_79 : checkPolar4DTree 887028 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨0,887028,891288,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨1,887028,891288,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨2,887028,891288,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,172032,180224⟩ ⟨3,887028,891288,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨3,865074,883424,163840,180224⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_85 : checkPolar4DTree 881846 ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨0,881846,892599,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨0,881846,892599,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨0,881846,892599,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨0,881846,892599,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨0,881846,892599,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨1,881846,892599,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨1,881846,892599,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨1,881846,892599,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨1,881846,892599,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨1,881846,892599,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨2,881846,892599,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨2,881846,892599,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨2,881846,892599,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨2,881846,892599,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨2,881846,892599,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨3,881846,892599,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨3,881846,892599,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨3,881846,892599,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨3,881846,892599,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨3,881846,892599,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,892599,163840,172032⟩ ⟨3,881846,892599,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_90 : checkPolar4DTree 883424 ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨0,883424,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨0,883424,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨0,883424,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨0,883424,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨0,883424,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨1,883424,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨1,883424,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨1,883424,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨1,883424,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨1,883424,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨2,883424,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨2,883424,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨2,883424,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨2,883424,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨2,883424,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,883424,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,883424,901775,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,883424,901775,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,883424,901775,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,883424,901775,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,883424,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_95 : checkPolar4DTree 888011 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_100 : checkPolar4DTree 885717 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,885717,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,885717,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,885717,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,885717,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,885717,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,885717,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,885717,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,885717,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,885717,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,885717,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,885717,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,885717,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,885717,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,885717,901775,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,885717,901775,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,885717,901775,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,885717,901775,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_105 : checkPolar4DTree 881130 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,881130,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,881130,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,881130,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,881130,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem c4_110 : checkPolar4DTree 883424 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,883424,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,883424,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,883424,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,883424,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,883424,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,883424,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,883424,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,883424,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,883424,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,883424,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,883424,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,883424,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,883424,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,883424,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,883424,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,883424,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,883424,901775,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,883424,901775,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,883424,901775,524288,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,883424,901775,786432,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,883424,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_115 : checkPolar4DTree 881130 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,881130,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,881130,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,881130,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,881130,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,881130,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,881130,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,881130,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,881130,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,881130,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,881130,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,881130,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,881130,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,881130,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,881130,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,881130,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,881130,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,881130,901775,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,881130,901775,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,881130,901775,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,881130,901775,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,881130,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_120 : checkPolar4DTree 883424 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,883424,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,883424,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,883424,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,883424,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,883424,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,883424,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,883424,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,883424,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,883424,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,883424,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,883424,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,883424,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,883424,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,883424,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,883424,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,883424,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,883424,901775,262144,393216⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,883424,901775,393216,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,883424,901775,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,883424,901775,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,883424,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))

def s3_tree_0939 : Polar4DTree :=
  .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 889158 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6))) (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 888011 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitT2 (.dropTo6D 892599 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 890305 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))))) (.splitR3 (t4_27) (.splitR2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 887028 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 889158 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitT3 (.splitR2 (.dropTo6D 881130 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 885717 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR2 (.dropTo6D 888011 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 888011 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_58) (.splitR3 (t4_59) (.dropTo6D 887028 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitR2 (t4_65) (.splitR3 (t4_66) (.dropTo6D 887028 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))))) (.splitT3 (.splitR3 (t4_72) (.splitR2 (.skip) (.dropTo6D 882768 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitR3 (t4_78) (.splitR2 (.skip) (.dropTo6D 887028 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))) (.splitR3 (t4_84) (.splitT2 (.splitT3 (.splitR3 (.dropTo6D 881846 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 883424 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR2 (.dropTo6D 888011 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 885717 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)))) (.splitT3 (.splitR2 (.dropTo6D 881130 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 883424 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (.splitR2 (.dropTo6D 881130 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (.dropTo6D 883424 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))))))))

theorem s3_cert_0939 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,865074,901775,163840,180224⟩ s3_tree_0939 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitT2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))))) (combine4_splitR3 (c4_27) (combine4_splitR2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_58) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitR2 (c4_65) (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))))) (combine4_splitT3 (combine4_splitR3 (c4_72) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitR3 (c4_78) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))) (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (combine4_splitR2 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))))))))

end DualSmale
