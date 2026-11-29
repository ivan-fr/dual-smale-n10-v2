import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 816905 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,828374,262144,327680⟩ ⟨0,816905,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨41,28⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-27⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,816905,901775,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,816905,901775,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,327680,360448⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,327680,360448⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,-36⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,360448,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,828374,262144,327680⟩ ⟨0,816905,901775,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,816905,901775,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,816905,901775,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,816905,901775,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,327680,360448⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,360448,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,262144,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,828374,327680,393216⟩ ⟨0,816905,901775,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,901775,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,901775,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,901775,327680,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-3⟩ ⟨0,-3⟩ ⟨64,-16⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,901775,360448,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,262144,393216⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨128,-47⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,425984,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,393216,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,425984,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,393216,425984⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,425984,458752⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT3 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,393216,458752⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,491520,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,491520,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,458752,491520⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,458752,491520⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,491520,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,491520,524288⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,458752,524288⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,524288,557056⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,557056,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,557056,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,557056,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,524288,589824⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,589824,622592⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,589824,622592⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,838122,622592,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,838122,859340,622592,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,622592,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,622592,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,589824,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-19⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,622592,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,622592,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,589824,655360⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,838122,655360,688128⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,838122,859340,655360,688128⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,655360,688128⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,838122,688128,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,838122,859340,688128,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,688128,720896⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,655360,688128⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,688128,720896⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT3 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,655360,720896⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,838122,720896,753664⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,838122,859340,720896,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,838122,720896,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,838122,859340,720896,753664⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,838122,859340,720896,737280⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,838122,859340,737280,753664⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,720896,753664⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨12,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,838122,753664,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,838122,859340,753664,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,838122,753664,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,838122,859340,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,753664,786432⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,720896,753664⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,753664,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,720896,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨23,-35⟩ ⟨6,-12⟩ ⟨128,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,655360,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,655360,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,828374,327680,393216⟩ ⟨0,816905,859340,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,859340,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-43⟩ ⟨0,0⟩ ⟨50,27⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,859340,655360,720896⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,655360,688128⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,880557,688128,720896⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,880557,901775,688128,720896⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR2 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitT4 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,655360,720896⟩ t6_16 = true := combine6_splitR4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitT4 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,720896,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,753664,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨1,754974,891288,262144,327680⟩ ⟨0,816905,854096,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨1,754974,891288,262144,327680⟩ ⟨0,854096,891288,720896,753664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨1,754974,891288,262144,327680⟩ ⟨0,854096,891288,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,891288,922746,229376,262144⟩ ⟨1,754974,828374,262144,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨32,15⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,891288,922746,229376,262144⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (.splitR4 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,838122,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-3⟩ ⟨0,-4⟩ ⟨64,-6⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,838122,859340,720896,753664⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,838122,753664,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨64,-15⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,838122,859340,753664,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,720896,753664⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,753664,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,720896,786432⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨27,-28⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-8⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,819200,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,838122,819200,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,838122,859340,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,786432,819200⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,819200,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,786432,851968⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-8⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,851968,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,851968,884736⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,884736,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,851968,917504⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨1,807402,859831,262144,294912⟩ ⟨0,816905,859831,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,807402,859831,262144,294912⟩ ⟨0,816905,859831,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨1,807402,859831,294912,327680⟩ ⟨0,816905,859831,786432,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,807402,859831,294912,327680⟩ ⟨0,816905,859831,786432,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,828374,229376,262144⟩ ⟨1,807402,859831,262144,327680⟩ ⟨0,816905,859831,786432,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,30⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨1,807402,859831,262144,327680⟩ ⟨0,816905,859831,786432,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨24,40⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,891288,196608,229376⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨24,41⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨1,754974,891288,262144,327680⟩ ⟨0,816905,854096,786432,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨45,42⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨1,754974,891288,262144,327680⟩ ⟨0,854096,891288,786432,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨1,754974,891288,262144,327680⟩ ⟨0,816905,891288,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨31,21⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,891288,922746,229376,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitT4 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨1,807402,859831,327680,393216⟩ ⟨0,816905,859831,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨29,32⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,807402,859831,327680,393216⟩ ⟨0,816905,859831,786432,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-20⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,327680,360448⟩ ⟨0,816905,859831,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,327680,360448⟩ ⟨0,816905,859831,851968,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,360448,393216⟩ ⟨0,816905,859831,786432,819200⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,360448,393216⟩ ⟨0,816905,859831,819200,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,360448,393216⟩ ⟨0,816905,859831,851968,917504⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,891288,196608,212992⟩ ⟨1,754974,823131,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,891288,196608,212992⟩ ⟨1,823131,891288,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,891288,212992,229376⟩ ⟨1,754974,823131,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,891288,212992,229376⟩ ⟨1,823131,891288,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,19⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,891288,922746,196608,212992⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨6,10⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,891288,922746,212992,229376⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,891288,229376,245760⟩ ⟨1,754974,823131,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,891288,229376,245760⟩ ⟨1,823131,891288,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,891288,245760,262144⟩ ⟨1,754974,823131,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,891288,245760,262144⟩ ⟨1,823131,891288,327680,393216⟩ ⟨0,816905,891288,786432,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,21⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,229376,245760⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,891288,922746,245760,262144⟩ ⟨1,754974,828374,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,891288,922746,245760,262144⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (t6_26_s_t_4) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (t6_26_s_c_4) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-22⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨71,-53⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨49,-19⟩ ⟨0,0⟩ ⟨64,32⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,950272,983040⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (t6_27_s_t_3) (.splitT3 (t6_27_s_t_4) (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,917504,983040⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (t6_27_s_c_3) (combine6_splitT3 (t6_27_s_c_4) (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,880557,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,880557,901775,917504,950272⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,917504,950272⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,950272,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,880557,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,880557,901775,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,950272,983040⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,859340,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,816905,859340,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,816905,859340,983040,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,859340,901775,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,859340,901775,983040,1015808⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,1015808,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-7⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,859340,901775,1015808,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT2 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,816905,901775,983040,1048576⟩ t6_30 = true := combine6_splitR4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,859340,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,859340,901775,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,32768,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,65536,98304⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,98304,131072⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitT4 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,0,131072⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,816905,901775,393216,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,816905,901775,393216,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,816905,901775,655360,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,816905,901775,655360,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)
private def t6_38 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,816905,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,816905,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,816905,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,816905,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,816905,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,816905,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,816905,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,816905,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,816905,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,816905,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨1,754974,828374,262144,327680⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,828374,865074,262144,294912⟩ t4_42 = true := by decide +kernel
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,262144,278528⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,883424,901775,262144,278528⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,901775,262144,278528⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_43_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,278528,294912⟩ t4_43_s_t_3 = true := by decide +kernel
private def t4_43_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_43_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,883424,901775,278528,294912⟩ t4_43_s_t_4 = true := by decide +kernel
private def t4_43_s_t_5 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_43_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,901775,278528,294912⟩ t4_43_s_t_5 = true := by decide +kernel
private def t4_43_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_43_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,262144,294912⟩ t4_43_s_t_6 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_43_s_t_0) (t4_43_s_t_1)) (t4_43_s_t_2)) (.splitT2 (.splitR3 (t4_43_s_t_3) (t4_43_s_t_4)) (t4_43_s_t_5))) (t4_43_s_t_6)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,865074,901775,262144,294912⟩ t4_43 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_43_s_c_0) (t4_43_s_c_1)) (t4_43_s_c_2)) (combine4_splitT2 (combine4_splitR3 (t4_43_s_c_3) (t4_43_s_c_4)) (t4_43_s_c_5))) (t4_43_s_c_6)
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,262144,278528⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,278528,294912⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,262144,294912⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (.splitT3 (t4_44_s_t_0) (t4_44_s_t_1)) (t4_44_s_t_2)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,865074,901775,262144,294912⟩ t4_44 = true := combine4_splitR2 (combine4_splitT3 (t4_44_s_c_0) (t4_44_s_c_1)) (t4_44_s_c_2)
private def t4_45 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,865074,901775,262144,294912⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,828374,865074,294912,327680⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,294912,311296⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,294912,311296⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,294912,311296⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,294912,311296⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,883424,901775,294912,311296⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitT2 (.splitR3 (t4_47_s_t_0) (.splitR2 (t4_47_s_t_1) (t4_47_s_t_2))) (.splitR3 (t4_47_s_t_3) (t4_47_s_t_4))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨1,865074,901775,294912,311296⟩ t4_47 = true := combine4_splitT2 (combine4_splitR3 (t4_47_s_c_0) (combine4_splitR2 (t4_47_s_c_1) (t4_47_s_c_2))) (combine4_splitR3 (t4_47_s_c_3) (t4_47_s_c_4))
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,311296,327680⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,311296,327680⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,311296,327680⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,311296,327680⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,883424,901775,311296,327680⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitT2 (.splitR3 (t4_48_s_t_0) (.splitR2 (t4_48_s_t_1) (t4_48_s_t_2))) (.splitR3 (t4_48_s_t_3) (t4_48_s_t_4))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨1,865074,901775,311296,327680⟩ t4_48 = true := combine4_splitT2 (combine4_splitR3 (t4_48_s_c_0) (combine4_splitR2 (t4_48_s_c_1) (t4_48_s_c_2))) (combine4_splitR3 (t4_48_s_c_3) (t4_48_s_c_4))
private def t4_49 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,294912,327680⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,294912,311296⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,311296,327680⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,294912,327680⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.splitT3 (t4_50_s_t_0) (t4_50_s_t_1)) (t4_50_s_t_2)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,865074,901775,294912,327680⟩ t4_50 = true := combine4_splitR2 (combine4_splitT3 (t4_50_s_c_0) (t4_50_s_c_1)) (t4_50_s_c_2)
private def t4_51 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,865074,901775,294912,327680⟩ t4_51 = true := by decide +kernel
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,865074,262144,294912⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,865074,901775,262144,278528⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,865074,901775,278528,294912⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,865074,901775,262144,294912⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,262144,294912⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR2 (.splitR3 (t4_52_s_t_0) (.splitT2 (.splitT3 (t4_52_s_t_1) (t4_52_s_t_2)) (t4_52_s_t_3))) (t4_52_s_t_4)
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,828374,901775,262144,294912⟩ t4_52 = true := combine4_splitR2 (combine4_splitR3 (t4_52_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_52_s_c_1) (t4_52_s_c_2)) (t4_52_s_c_3))) (t4_52_s_c_4)
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,865074,294912,327680⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,865074,901775,294912,327680⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,294912,327680⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,865074,901775,294912,327680⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,294912,327680⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR2 (.splitR3 (t4_53_s_t_0) (.splitT2 (.splitR2 (t4_53_s_t_1) (t4_53_s_t_2)) (t4_53_s_t_3))) (t4_53_s_t_4)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,828374,901775,294912,327680⟩ t4_53 = true := combine4_splitR2 (combine4_splitR3 (t4_53_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_53_s_c_1) (t4_53_s_c_2)) (t4_53_s_c_3))) (t4_53_s_c_4)
private def t4_54 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨1,754974,828374,327680,393216⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,865074,327680,360448⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,327680,344064⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 899481 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,393216,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,14⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (.splitT4 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,327680,344064⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,327680,344064⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,883424,901775,327680,344064⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (t4_63_s_t_0) (t4_63_s_t_1)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,901775,327680,344064⟩ t4_63 = true := combine4_splitR3 (t4_63_s_c_0) (t4_63_s_c_1)
private def t4_64 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,344064,360448⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_65 : checkPolar4DTree 899481 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,262144,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,327680,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,393216,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,524288,655360⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,655360,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,786432,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3))) (.splitT4 (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,344064,360448⟩ t4_70 = true := by decide +kernel
private def t4_71_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,344064,360448⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,883424,901775,344064,360448⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitR3 (t4_71_s_t_0) (t4_71_s_t_1)
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,901775,344064,360448⟩ t4_71 = true := combine4_splitR3 (t4_71_s_c_0) (t4_71_s_c_1)
private def t4_72 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,327680,360448⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,865074,327680,360448⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨1,865074,901775,327680,344064⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,865074,901775,344064,360448⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_73_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨1,865074,901775,344064,360448⟩ t4_73_s_t_3 = true := by decide +kernel
private def t4_73_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_73_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,327680,360448⟩ t4_73_s_t_4 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitR3 (t4_73_s_t_0) (.splitR2 (.splitT3 (t4_73_s_t_1) (.splitT2 (t4_73_s_t_2) (t4_73_s_t_3))) (t4_73_s_t_4))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,327680,360448⟩ t4_73 = true := combine4_splitR3 (t4_73_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_73_s_c_1) (combine4_splitT2 (t4_73_s_c_2) (t4_73_s_c_3))) (t4_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,865074,360448,393216⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,360448,376832⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_76 : checkPolar4DTree 897187 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨8,-19⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,524288,655360⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,655360,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,360448,376832⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,865074,883424,376832,393216⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_83 : checkPolar4DTree 897187 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,33⟩ ⟨32,-64⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨27,-53⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,29⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,524288,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,655360,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,786432,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,376832,393216⟩ t4_88 = true := by decide +kernel
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,360448,376832⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,360448,376832⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,360448,376832⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR3 (t4_89_s_t_0) (.splitR2 (t4_89_s_t_1) (t4_89_s_t_2))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,901775,360448,376832⟩ t4_89 = true := combine4_splitR3 (t4_89_s_c_0) (combine4_splitR2 (t4_89_s_c_1) (t4_89_s_c_2))
private def t4_90 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,865074,883424,376832,393216⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_91 : checkPolar4DTree 899481 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,327680,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨21,-54⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,393216,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,31⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,524288,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,655360,786432⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,786432,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3))) (.splitT4 (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,376832,393216⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,360448,393216⟩ t4_97 = true := by decide +kernel
private def t4_98_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_98_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,865074,360448,393216⟩ t4_98_s_t_0 = true := by decide +kernel
private def t4_98_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_98_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,865074,883424,360448,376832⟩ t4_98_s_t_1 = true := by decide +kernel
private def t4_98_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_98_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,883424,901775,360448,376832⟩ t4_98_s_t_2 = true := by decide +kernel
private def t4_98_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_98_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨1,865074,901775,360448,376832⟩ t4_98_s_t_3 = true := by decide +kernel
private def t4_98_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_98_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,865074,883424,376832,393216⟩ t4_98_s_t_4 = true := by decide +kernel
private def t4_98_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_98_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨1,883424,901775,376832,393216⟩ t4_98_s_t_5 = true := by decide +kernel
private def t4_98_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_98_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨1,865074,901775,376832,393216⟩ t4_98_s_t_6 = true := by decide +kernel
private def t4_98_s_t_7 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_98_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨1,865074,901775,360448,393216⟩ t4_98_s_t_7 = true := by decide +kernel
private def t4_98 : Polar4DTree := .splitR3 (t4_98_s_t_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_98_s_t_1) (t4_98_s_t_2)) (t4_98_s_t_3)) (.splitT2 (.splitR3 (t4_98_s_t_4) (t4_98_s_t_5)) (t4_98_s_t_6))) (t4_98_s_t_7))
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,360448,393216⟩ t4_98 = true := combine4_splitR3 (t4_98_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_98_s_c_1) (t4_98_s_c_2)) (t4_98_s_c_3)) (combine4_splitT2 (combine4_splitR3 (t4_98_s_c_4) (t4_98_s_c_5)) (t4_98_s_c_6))) (t4_98_s_c_7))
private def t4_99 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,828374,901775,327680,393216⟩ t4_99 = true := by decide +kernel
private def t4_100_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_100_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,327680,360448⟩ t4_100_s_t_0 = true := by decide +kernel
private def t4_100_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_100_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,865074,901775,327680,360448⟩ t4_100_s_t_1 = true := by decide +kernel
private def t4_100_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_100_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,327680,360448⟩ t4_100_s_t_2 = true := by decide +kernel
private def t4_100_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_100_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,865074,327680,360448⟩ t4_100_s_t_3 = true := by decide +kernel
private def t4_100_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_100_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,865074,901775,327680,360448⟩ t4_100_s_t_4 = true := by decide +kernel
private def t4_100_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_100_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,327680,360448⟩ t4_100_s_t_5 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (t4_100_s_t_0) (.splitR2 (t4_100_s_t_1) (t4_100_s_t_2))) (.splitR3 (t4_100_s_t_3) (t4_100_s_t_4))) (t4_100_s_t_5)
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,828374,901775,327680,360448⟩ t4_100 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_100_s_c_0) (combine4_splitR2 (t4_100_s_c_1) (t4_100_s_c_2))) (combine4_splitR3 (t4_100_s_c_3) (t4_100_s_c_4))) (t4_100_s_c_5)
private def t4_101_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,360448,393216⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,865074,901775,360448,393216⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_101_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,360448,393216⟩ t4_101_s_t_2 = true := by decide +kernel
private def t4_101_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_101_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,865074,360448,393216⟩ t4_101_s_t_3 = true := by decide +kernel
private def t4_101_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_101_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,865074,901775,360448,393216⟩ t4_101_s_t_4 = true := by decide +kernel
private def t4_101_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_101_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,360448,393216⟩ t4_101_s_t_5 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (t4_101_s_t_0) (.splitR2 (t4_101_s_t_1) (t4_101_s_t_2))) (.splitR3 (t4_101_s_t_3) (t4_101_s_t_4))) (t4_101_s_t_5)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,828374,901775,360448,393216⟩ t4_101 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_101_s_c_0) (combine4_splitR2 (t4_101_s_c_1) (t4_101_s_c_2))) (combine4_splitR3 (t4_101_s_c_3) (t4_101_s_c_4))) (t4_101_s_c_5)

def s2_tree_2619 : Polar4DTree :=
  .splitR2 (.dropTo6D 816905 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5))) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (.splitT4 (.splitT4 (t6_8) (.splitR4 (t6_9) (t6_10))) (.splitT2 (.splitT4 (t6_11) (.splitR4 (.splitT4 (t6_12) (t6_13)) (t6_14))) (.splitT4 (.splitT3 (t6_15) (t6_16)) (.splitT3 (.splitR2 (t6_17) (t6_18)) (t6_19))))) (.splitT4 (.splitT2 (.splitT4 (t6_20) (t6_21)) (.splitT3 (.splitR2 (t6_22) (t6_23)) (.splitR2 (t6_24) (.splitT2 (t6_25) (t6_26))))) (.splitT4 (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))) (t6_30))))) (.splitT4 (.splitT4 (.splitT4 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34))) (.splitT4 (.splitT4 (.splitT2 (t6_35) (t6_36)) (t6_37)) (t6_38))) (t6_39) (t6_40)) (.splitT3 (.splitR3 (t4_41) (.splitT2 (.splitT3 (.splitR3 (t4_42) (.splitR2 (.splitT2 (t4_43) (t4_44)) (t4_45))) (.splitR3 (t4_46) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t4_47) (t4_48)) (t4_49)) (t4_50)) (t4_51)))) (.splitT3 (t4_52) (t4_53)))) (.splitR3 (t4_54) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_55) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_56) (.splitR2 (.dropTo6D 899481 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))) (t4_63)) (.splitT2 (.splitR3 (t4_64) (.splitR2 (.dropTo6D 899481 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (t4_70))) (t4_71))) (t4_72))) (t4_73)) (.splitT2 (.splitR3 (t4_74) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_75) (.splitR2 (.dropTo6D 897187 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (t4_81))) (.splitR3 (t4_82) (.splitR2 (.dropTo6D 897187 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (t4_88)))) (.splitT3 (t4_89) (.splitR3 (t4_90) (.splitR2 (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (t4_96))))) (t4_97))) (t4_98))) (t4_99)) (.splitT3 (t4_100) (t4_101)))))

theorem s2_cert_2619 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_2619 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitT2 (combine6_splitT4 (c6_11) (combine6_splitR4 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))) (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (c6_19))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT3 (combine6_splitR2 (c6_22) (c6_23)) (combine6_splitR2 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (c6_30))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (c6_37)) (c6_38))) (c6_39) (c6_40)) (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_42) (combine4_splitR2 (combine4_splitT2 (c4_43) (c4_44)) (c4_45))) (combine4_splitR3 (c4_46) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_47) (c4_48)) (c4_49)) (c4_50)) (c4_51)))) (combine4_splitT3 (c4_52) (c4_53)))) (combine4_splitR3 (c4_54) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))) (c4_63)) (combine4_splitT2 (combine4_splitR3 (c4_64) (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (c4_70))) (c4_71))) (c4_72))) (c4_73)) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_75) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (c4_81))) (combine4_splitR3 (c4_82) (combine4_splitR2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (c4_88)))) (combine4_splitT3 (c4_89) (combine4_splitR3 (c4_90) (combine4_splitR2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (c4_96))))) (c4_97))) (c4_98))) (c4_99)) (combine4_splitT3 (c4_100) (c4_101)))))

end DualSmale
