import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨2,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,851968,884736⟩ ⟨2,828374,901775,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨2,828374,865074,131072,163840⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_4 : checkPolar4DTree 892599 ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 890305 ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 894893 ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_22 : checkPolar4DTree 892599 ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 892599 ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_34 : checkPolar4DTree 890305 ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 894893 ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,43⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨32,-12⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 892599 ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨2,828374,865074,163840,196608⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_53 : checkPolar4DTree 894893 ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_59 : checkPolar4DTree 897187 ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,891288,907017,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 894893 ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 894893 ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-13,-18⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 894893 ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-7,-20⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 894893 ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨2,865074,883424,180224,196608⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_89 : checkPolar4DTree 897187 ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,891288,907017,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,884736⟩ ⟨2,865074,883424,180224,196608⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_95 : checkPolar4DTree 894893 ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨2,754974,828374,131072,196608⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,859831,891288,884736,917504⟩ ⟨2,828374,901775,131072,196608⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,917504⟩ ⟨2,828374,865074,131072,163840⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,891288,907017,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_104 : checkPolar4DTree 892599 ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,891288,907017,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨128,28⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_110 : checkPolar4DTree 894893 ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,901120⟩ ⟨2,865074,883424,131072,147456⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_116 : checkPolar4DTree 890305 ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,901120⟩ ⟨2,865074,883424,147456,163840⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 892599 ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨2,865074,883424,131072,147456⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_128 : checkPolar4DTree 892599 ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,393216,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨2,865074,883424,147456,163840⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_134 : checkPolar4DTree 894893 ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨-18,-15⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨2,865074,883424,131072,147456⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_140 : checkPolar4DTree 890305 ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (.splitT4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (combine6_splitT4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨2,865074,883424,147456,163840⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_146 : checkPolar4DTree 892599 ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (.splitT4 (t6_147_s_t_1) (t6_147_s_t_2))) (.splitT4 (t6_147_s_t_3) (t6_147_s_t_4))
private theorem c6_147 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (combine6_splitT4 (t6_147_s_c_1) (t6_147_s_c_2))) (combine6_splitT4 (t6_147_s_c_3) (t6_147_s_c_4))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,901120⟩ ⟨2,828374,865074,163840,196608⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,891288,907017,884736,901120⟩ ⟨2,865074,883424,163840,180224⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨128,28⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_153 : checkPolar4DTree 897187 ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-13,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_158 : checkPolar4DTree 892599 ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,892599,901775,262144,393216⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,892599,901775,393216,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t4_163 : Polar4DTree := .leaf2Combo ⟨128,29⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_163 : checkPolar4DTree 894893 ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ t4_163 = true := by decide +kernel
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (.splitT4 (t6_164_s_t_1) (t6_164_s_t_2))) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (combine6_splitT4 (t6_164_s_c_1) (t6_164_s_c_2))) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t4_168 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,891288,907017,884736,901120⟩ ⟨2,865074,883424,180224,196608⟩ t4_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_169 : checkPolar4DTree 897187 ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨-28,-31⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,891288,907017,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,901120⟩ ⟨2,865074,883424,180224,196608⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_175 : checkPolar4DTree 894893 ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,393216⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,393216,524288⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_4 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_176_s_t_4 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (.splitT4 (t6_176_s_t_1) (t6_176_s_t_2))) (.splitT4 (t6_176_s_t_3) (t6_176_s_t_4))
private theorem c6_176 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (combine6_splitT4 (t6_176_s_c_1) (t6_176_s_c_2))) (combine6_splitT4 (t6_176_s_c_3) (t6_176_s_c_4))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,907017,922746,884736,901120⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,891288,922746,901120,917504⟩ ⟨2,828374,865074,163840,196608⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_181 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨2,865074,883424,163840,180224⟩ t4_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem c4_182 : checkPolar4DTree 897187 ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ t4_182 = true := by decide +kernel
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-15,-12⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t4_187 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_187 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨2,865074,883424,180224,196608⟩ t4_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_188 : checkPolar4DTree 897187 ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ t4_188 = true := by decide +kernel
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-15,-12⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨0,891288,907017,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t4_193 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_193 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨2,865074,883424,163840,180224⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_194 : checkPolar4DTree 894893 ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ t4_194 = true := by decide +kernel
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Combo ⟨-43,78⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_195_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_195_s_t_4 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (.splitT4 (t6_195_s_t_1) (t6_195_s_t_2))) (.splitT4 (t6_195_s_t_3) (t6_195_s_t_4))
private theorem c6_195 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (combine6_splitT4 (t6_195_s_c_1) (t6_195_s_c_2))) (combine6_splitT4 (t6_195_s_c_3) (t6_195_s_c_4))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t4_199 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_199 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨2,865074,883424,180224,196608⟩ t4_199 = true := by decide +kernel
private def t4_200 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_200 : checkPolar4DTree 897187 ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ t4_200 = true := by decide +kernel
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,393216⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,393216,524288⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,23⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_201_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_201_s_t_4 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (t6_201_s_t_0) (.splitT4 (t6_201_s_t_1) (t6_201_s_t_2))) (.splitT4 (t6_201_s_t_3) (t6_201_s_t_4))
private theorem c6_201 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (combine6_splitT4 (t6_201_s_c_1) (t6_201_s_c_2))) (combine6_splitT4 (t6_201_s_c_3) (t6_201_s_c_4))
private def t6_202_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t6_204_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_204_s_t_0 = true := by decide +kernel
private def t6_204_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_204_s_t_1 = true := by decide +kernel
private def t6_204_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_204_s_t_2 = true := by decide +kernel
private def t6_204_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_204_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_204_s_t_3 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (t6_204_s_t_0) (t6_204_s_t_1)) (.splitT4 (t6_204_s_t_2) (t6_204_s_t_3))
private theorem c6_204 : checkPolar6DTree ⟨0,907017,922746,901120,917504⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_204 = true := combine6_splitT4 (combine6_splitT4 (t6_204_s_c_0) (t6_204_s_c_1)) (combine6_splitT4 (t6_204_s_c_2) (t6_204_s_c_3))

def s3_tree_0111 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_3) (.dropTo6D 892599 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR3 (t4_9) (.dropTo6D 890305 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitR2 (.splitR3 (t4_15) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 892599 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))) (.splitT3 (.splitR2 (.splitR3 (t4_27) (.dropTo6D 892599 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitR3 (t4_33) (.dropTo6D 890305 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitR2 (.splitR3 (t4_39) (.dropTo6D 894893 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 892599 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))))) (.splitR3 (t4_51) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_52) (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (.splitT3 (.splitR3 (t4_64) (.dropTo6D 894893 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitR3 (t4_70) (.dropTo6D 894893 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))))) (.splitT3 (.splitR2 (.splitR3 (t4_76) (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR3 (t4_82) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitR2 (.splitR3 (t4_88) (.dropTo6D 897187 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR3 (t4_94) (.dropTo6D 894893 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))))))))) (.splitR3 (t4_100) (.splitR2 (t4_101) (.splitT3 (.splitR3 (t4_102) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_103) (.dropTo6D 892599 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR3 (t4_109) (.dropTo6D 894893 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.splitT3 (.splitR3 (t4_115) (.dropTo6D 890305 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.dropTo6D 892599 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))) (.splitR2 (.splitT3 (.splitR3 (t4_127) (.dropTo6D 892599 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))) (.splitR3 (t4_133) (.dropTo6D 894893 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitT3 (.splitR3 (t4_139) (.dropTo6D 890305 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitR3 (t4_145) (.dropTo6D 892599 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))))))) (.splitT2 (.splitR3 (t4_151) (.splitT3 (.splitR2 (.splitR3 (t4_152) (.dropTo6D 897187 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (.splitT2 (.dropTo6D 892599 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)) (.dropTo6D 894893 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167)))) (.splitR2 (.splitR3 (t4_168) (.dropTo6D 897187 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173))) (.splitR3 (t4_174) (.dropTo6D 894893 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179)))))) (.splitR3 (t4_180) (.splitR2 (.splitT3 (.splitR3 (t4_181) (.dropTo6D 897187 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186))) (.splitR3 (t4_187) (.dropTo6D 897187 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192)))) (.splitT3 (.splitR3 (t4_193) (.dropTo6D 894893 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198))) (.splitR3 (t4_199) (.dropTo6D 897187 (t4_200) (t6_201) (t6_202) (t6_203) (t6_204))))))))))

theorem s3_cert_0111 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨2,754974,901775,131072,196608⟩ s3_tree_0111 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitR2 (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitR2 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))))) (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (combine4_splitT3 (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitR2 (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))))))))) (combine4_splitR3 (c4_100) (combine4_splitR2 (c4_101) (combine4_splitT3 (combine4_splitR3 (c4_102) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_splitT3 (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))) (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitT3 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitR3 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))))))) (combine4_splitT2 (combine4_splitR3 (c4_151) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (combine4_splitT2 (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167)))) (combine4_splitR2 (combine4_splitR3 (c4_168) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173))) (combine4_splitR3 (c4_174) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179)))))) (combine4_splitR3 (c4_180) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_181) (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186))) (combine4_splitR3 (c4_187) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192)))) (combine4_splitT3 (combine4_splitR3 (c4_193) (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198))) (combine4_splitR3 (c4_199) (combine4_dropTo6D (c4_200) (c6_201) (c6_202) (c6_203) (c6_204))))))))))

end DualSmale
