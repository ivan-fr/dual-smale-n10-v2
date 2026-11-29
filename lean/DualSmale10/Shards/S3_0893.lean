import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨3,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,131072,147456⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_3 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_8 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_13 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_18 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,131072,147456⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,131072,147456⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_25 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem c4_30 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_35 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_40 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,147456,163840⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,147456,163840⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_47 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_52 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem c4_57 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_62 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,147456,163840⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,147456,163840⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem c4_74 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_79 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_84 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨3,828374,865074,131072,163840⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,131072,147456⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,131072,147456⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_92 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_97 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 4
private theorem c4_102 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_107 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t4_112 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,131072,147456⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_113 : checkPolar4DTree 889158 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,139264,147456⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_119 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨0,889158,891288,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨1,889158,891288,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨2,889158,891288,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,131072,139264⟩ ⟨3,889158,891288,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_124 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,889158,891288,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,889158,891288,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,889158,891288,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,889158,891288,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨0,889158,891288,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,889158,891288,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,889158,891288,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,889158,891288,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,889158,891288,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨1,889158,891288,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,889158,891288,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,889158,891288,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,889158,891288,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,889158,891288,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨2,889158,891288,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,889158,891288,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,889158,891288,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,889158,891288,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,889158,891288,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,889158,891288,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,139264,147456⟩ ⟨3,889158,891288,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_129 : checkPolar4DTree 885717 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,885717,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,885717,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,885717,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,885717,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,885717,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,885717,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,885717,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,885717,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,885717,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,885717,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,885717,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,885717,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,885717,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,885717,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,885717,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,885717,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,885717,901775,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,885717,901775,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,885717,901775,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,885717,901775,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,885717,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_134 : checkPolar4DTree 888011 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,262144,393216⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,393216,524288⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,524288,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT4 (t6_138_s_t_3) (t6_138_s_t_4))
private theorem c6_138 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT4 (t6_138_s_c_3) (t6_138_s_c_4))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_139 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,262144,393216⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,393216,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (.splitT4 (t6_143_s_t_1) (t6_143_s_t_2))) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (combine6_splitT4 (t6_143_s_c_1) (t6_143_s_c_2))) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_144 : checkPolar4DTree 888011 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,262144,393216⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,393216,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (.splitT4 (t6_148_s_t_1) (t6_148_s_t_2))) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (combine6_splitT4 (t6_148_s_c_1) (t6_148_s_c_2))) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))
private def t4_149 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,147456,163840⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,13⟩ 4
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,147456,163840⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_151 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,262144,393216⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,393216,524288⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,524288,786432⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,786432,1048576⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (.splitT4 (t6_155_s_t_1) (t6_155_s_t_2))) (.splitT4 (t6_155_s_t_3) (t6_155_s_t_4))
private theorem c6_155 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (combine6_splitT4 (t6_155_s_c_1) (t6_155_s_c_2))) (combine6_splitT4 (t6_155_s_c_3) (t6_155_s_c_4))
private def t4_156 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_156 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,262144,393216⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,393216,524288⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,524288,786432⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,786432,1048576⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (.splitT4 (t6_160_s_t_1) (t6_160_s_t_2))) (.splitT4 (t6_160_s_t_3) (t6_160_s_t_4))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (combine6_splitT4 (t6_160_s_c_1) (t6_160_s_c_2))) (combine6_splitT4 (t6_160_s_c_3) (t6_160_s_c_4))
private def t4_161 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_161 : checkPolar4DTree 892599 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,262144,393216⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,393216,524288⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_165_s_t_4 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (.splitT4 (t6_165_s_t_1) (t6_165_s_t_2))) (.splitT4 (t6_165_s_t_3) (t6_165_s_t_4))
private theorem c6_165 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (combine6_splitT4 (t6_165_s_c_1) (t6_165_s_c_2))) (combine6_splitT4 (t6_165_s_c_3) (t6_165_s_c_4))
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_166 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,262144,393216⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,393216,524288⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_170_s_t_4 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (.splitT4 (t6_170_s_t_1) (t6_170_s_t_2))) (.splitT4 (t6_170_s_t_3) (t6_170_s_t_4))
private theorem c6_170 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (combine6_splitT4 (t6_170_s_c_1) (t6_170_s_c_2))) (combine6_splitT4 (t6_170_s_c_3) (t6_170_s_c_4))
private def t4_171 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_171 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,147456,163840⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_172 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨3,883424,901775,147456,163840⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_173 : checkPolar4DTree 890305 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,890305,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,890305,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,890305,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,262144,393216⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,393216,524288⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,524288,786432⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,786432,1048576⟩ t6_177_s_t_4 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (.splitT4 (t6_177_s_t_1) (t6_177_s_t_2))) (.splitT4 (t6_177_s_t_3) (t6_177_s_t_4))
private theorem c6_177 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,890305,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (combine6_splitT4 (t6_177_s_c_1) (t6_177_s_c_2))) (combine6_splitT4 (t6_177_s_c_3) (t6_177_s_c_4))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_178 : checkPolar4DTree 888011 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,888011,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,888011,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,888011,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,262144,393216⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,393216,524288⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,524288,786432⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,786432,1048576⟩ t6_182_s_t_4 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (.splitT4 (t6_182_s_t_1) (t6_182_s_t_2))) (.splitT4 (t6_182_s_t_3) (t6_182_s_t_4))
private theorem c6_182 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,888011,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (combine6_splitT4 (t6_182_s_c_1) (t6_182_s_c_2))) (combine6_splitT4 (t6_182_s_c_3) (t6_182_s_c_4))
private def t4_183 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_183 : checkPolar4DTree 890305 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,262144,393216⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,393216,524288⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_187_s_t_4 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (.splitT4 (t6_187_s_t_1) (t6_187_s_t_2))) (.splitT4 (t6_187_s_t_3) (t6_187_s_t_4))
private theorem c6_187 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (combine6_splitT4 (t6_187_s_c_1) (t6_187_s_c_2))) (combine6_splitT4 (t6_187_s_c_3) (t6_187_s_c_4))
private def t4_188 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem c4_188 : checkPolar4DTree 888011 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ t4_188 = true := by decide +kernel
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,262144,393216⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,393216,524288⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_192_s_t_4 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (.splitT4 (t6_192_s_t_1) (t6_192_s_t_2))) (.splitT4 (t6_192_s_t_3) (t6_192_s_t_4))
private theorem c6_192 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (combine6_splitT4 (t6_192_s_c_1) (t6_192_s_c_2))) (combine6_splitT4 (t6_192_s_c_3) (t6_192_s_c_4))

def s3_tree_0893 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT2 (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 894893 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitR3 (t4_23) (.splitR2 (t4_24) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 892599 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitT2 (.dropTo6D 892599 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 892599 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitT2 (.splitR3 (t4_45) (.splitR2 (t4_46) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 894893 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitT2 (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))) (.splitR3 (t4_67) (.splitR2 (t4_68) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitT2 (.dropTo6D 894893 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 892599 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))))))))) (.splitR3 (t4_89) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_90) (.splitR2 (t4_91) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 890305 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitT2 (.dropTo6D 890305 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 890305 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))))) (.splitR3 (t4_112) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 889158 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (t4_118)) (.splitT3 (.dropTo6D 889158 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 889158 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)))) (.splitT3 (.splitT2 (.dropTo6D 885717 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 888011 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitT2 (.dropTo6D 888011 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 888011 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))))))) (.splitT2 (.splitR3 (t4_149) (.splitR2 (t4_150) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (.dropTo6D 890305 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitT2 (.dropTo6D 892599 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (.dropTo6D 890305 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))))) (.splitR3 (t4_171) (.splitR2 (t4_172) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)) (.dropTo6D 888011 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182))) (.splitT2 (.dropTo6D 890305 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)) (.dropTo6D 888011 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192))))))))))

theorem s3_cert_0893 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,828374,901775,131072,163840⟩ s3_tree_0893 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 (c4_46) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))) (combine4_splitR3 (c4_67) (combine4_splitR2 (c4_68) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))))))))) (combine4_splitR3 (c4_89) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_90) (combine4_splitR2 (c4_91) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitT2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))))) (combine4_splitR3 (c4_112) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (c4_118)) (combine4_splitT3 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitT2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))))))) (combine4_splitT2 (combine4_splitR3 (c4_149) (combine4_splitR2 (c4_150) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitT2 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))))) (combine4_splitR3 (c4_171) (combine4_splitR2 (c4_172) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182))) (combine4_splitT2 (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192))))))))))

end DualSmale
