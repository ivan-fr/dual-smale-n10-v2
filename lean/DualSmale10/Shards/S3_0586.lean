import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨2,828374,901775,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨2,828374,865074,786432,851968⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,917504⟩ ⟨2,865074,901775,786432,819200⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,901775,819200,851968⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,819200,851968⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,819200,851968⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,819200,835584⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,901775,835584,851968⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,835584,851968⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t4_14 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨2,828374,865074,851968,917504⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,851968⟩ ⟨2,865074,901775,851968,884736⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨2,865074,901775,884736,917504⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨2,865074,883424,884736,917504⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨2,883424,901775,884736,917504⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,851968⟩ ⟨2,883424,901775,884736,901120⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,901775,901120,917504⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,901120,917504⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t4_27 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨2,828374,865074,851968,917504⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,883424,851968,884736⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨2,883424,901775,851968,884736⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,884736⟩ ⟨2,883424,901775,851968,868352⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,901775,868352,884736⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,868352,884736⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,131072,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,851968,884736⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,851968,884736⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,851968,868352⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,262144,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,393216,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,851968,868352⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_47 : checkPolar4DTree 899481 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨0,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨1,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨2,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,0,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,262144,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,393216,524288⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,524288,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,851968,868352⟩ ⟨3,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,868352,884736⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_53 : checkPolar4DTree 899481 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,262144,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,393216,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,868352,884736⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 897187 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,262144,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,393216,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,883424,884736,917504⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨2,883424,901775,884736,917504⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,884736,901120⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_67 : checkPolar4DTree 899481 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,262144,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,393216,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,524288,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,786432,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,884736,901120⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 899481 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,262144,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,393216,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,524288,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,901120,917504⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_79 : checkPolar4DTree 899481 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨12,45⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,901120,917504⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 897187 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,131072,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨15,48⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,884736,917504⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,884736,917504⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,884736,901120⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 897187 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,131072,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,262144,393216⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,393216,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,524288,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,786432,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5))
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,884736,901120⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_99 : checkPolar4DTree 897187 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨0,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨1,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨2,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,0,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,131072,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,262144,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,393216,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,524288,786432⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,786432,1048576⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,884736,901120⟩ ⟨3,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5))
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,901120,917504⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_105 : checkPolar4DTree 897187 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,262144,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,393216,524288⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5))
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,901120,917504⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 894893 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,0,131072⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,131072,262144⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,262144,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,393216,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5))

def s3_tree_0586 : Polar4DTree :=
  .splitT3 (.splitT2 (t4_0) (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT3 (t4_2) (.splitT2 (t4_3) (.splitR3 (t4_4) (.splitR2 (t4_5) (.splitT3 (t4_6) (.splitT2 (t4_7) (.splitR3 (t4_8) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))))))))))) (.splitT2 (.splitR3 (t4_14) (.splitR2 (.skip) (.splitT3 (t4_15) (.splitT2 (t4_16) (.splitR3 (t4_17) (.splitR2 (t4_18) (.splitT3 (t4_19) (.splitT2 (t4_20) (.splitR3 (t4_21) (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))))))))) (.splitR3 (t4_27) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT3 (t4_30) (.splitT2 (t4_31) (.splitR3 (t4_32) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))))) (.splitR3 (t4_38) (.splitR2 (t4_39) (.splitT3 (.splitT2 (.splitR3 (t4_40) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitR3 (t4_46) (.dropTo6D 899481 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (.splitT2 (.splitR3 (t4_52) (.dropTo6D 899481 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))))))) (.splitT2 (.splitR3 (t4_64) (.splitR2 (t4_65) (.splitT3 (.splitT2 (.splitR3 (t4_66) (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitT2 (.splitR3 (t4_78) (.dropTo6D 899481 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 897187 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))))) (.splitR3 (t4_90) (.splitR2 (t4_91) (.splitT3 (.splitT2 (.splitR3 (t4_92) (.dropTo6D 897187 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitR3 (t4_98) (.dropTo6D 897187 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (.splitT2 (.splitR3 (t4_104) (.dropTo6D 897187 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitR3 (t4_110) (.dropTo6D 894893 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))))))))))))

theorem s3_cert_0586 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨2,828374,901775,786432,917504⟩ s3_tree_0586 = true :=
  combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT3 (c4_6) (combine4_splitT2 (c4_7) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))))))))))) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_15) (combine4_splitT2 (c4_16) (combine4_splitR3 (c4_17) (combine4_splitR2 (c4_18) (combine4_splitT3 (c4_19) (combine4_splitT2 (c4_20) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))))))))) (combine4_splitR3 (c4_27) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT3 (c4_30) (combine4_splitT2 (c4_31) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))))) (combine4_splitR3 (c4_38) (combine4_splitR2 (c4_39) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (combine4_splitT2 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))))))) (combine4_splitT2 (combine4_splitR3 (c4_64) (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitT2 (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))))) (combine4_splitR3 (c4_90) (combine4_splitR2 (c4_91) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (combine4_splitT2 (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))))))))))))

end DualSmale
