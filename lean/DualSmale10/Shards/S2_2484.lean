import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 816905 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,327680,360448⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,360448,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,901775,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,901775,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,901775,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,901775,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,901775,262144,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,901775,327680,360448⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,901775,360448,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,262144,393216⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,425984,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,458752,491520⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,458752,491520⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,491520,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,458752,491520⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,458752,491520⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,491520,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,491520,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,393216,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,859340,524288,557056⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,859340,901775,524288,557056⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,859340,557056,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,859340,901775,557056,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,859340,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,859340,901775,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,901775,524288,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,859340,524288,557056⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,859340,901775,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,859340,557056,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,859340,901775,557056,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,859340,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,859340,901775,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,901775,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,393216,458752⟩ ⟨0,816905,901775,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,828374,65536,98304⟩ ⟨1,828374,859831,393216,458752⟩ ⟨0,816905,859831,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨1,828374,859831,393216,458752⟩ ⟨0,816905,859831,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨1,828374,859831,393216,458752⟩ ⟨0,816905,859831,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨1,828374,859831,393216,458752⟩ ⟨0,816905,859831,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,816905,901775,524288,655360⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,816905,901775,524288,557056⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,816905,859340,557056,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,859340,901775,557056,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,816905,859340,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,859340,901775,589824,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,816905,901775,524288,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,901775,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,458752,524288⟩ ⟨0,816905,901775,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,524288,557056⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,557056,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨24,-30⟩ ⟨0,0⟩ ⟨128,-12⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,891288,98304,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,524288,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,524288,557056⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,557056,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,859340,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,859340,901775,589824,655360⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (.splitR2 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,816905,901775,524288,655360⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,655360,688128⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,688128,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,816905,838122,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,838122,859340,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,816905,859340,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,655360,688128⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,688128,720896⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,655360,720896⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,720896,753664⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,720896,753664⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,753664,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,753664,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,720896,753664⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,753664,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,720896,786432⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨23,-18⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,851968,884736⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,884736,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,851968,884736⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,-30⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,884736,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,786432,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,859340,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,859340,901775,983040,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,917504,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,65536,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,0,131072⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,131072,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,196608,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,196608,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitT4 (t6_19_s_t_5) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,131072,262144⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitT4 (t6_19_s_c_5) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,859340,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,859340,901775,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,859340,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,859340,901775,294912,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,262144,327680⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,859340,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,859340,901775,327680,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,360448,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,859340,360448,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,859340,901775,360448,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,327680,393216⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,859340,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,859340,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,360448,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,327680,393216⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,327680,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,327680,360448⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,360448,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,360448,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,262144,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,859340,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,859340,901775,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,425984,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,816905,901775,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,865074,425984,458752⟩ ⟨1,816905,901775,425984,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,816905,901775,425984,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,393216,458752⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,816905,901775,458752,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,859340,393216,425984⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,393216,409600⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,409600,425984⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,859340,425984,458752⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,425984,442368⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,442368,458752⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,859340,901775,425984,458752⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,458752⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,816905,901775,458752,491520⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,816905,901775,458752,491520⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,816905,901775,491520,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,816905,901775,491520,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,458752,491520⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,816905,901775,491520,524288⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,816905,901775,491520,524288⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,393216,425984⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,393216,425984⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,425984,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,859340,425984,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,859340,901775,425984,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,30⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,458752,524288⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR2 (t6_30_s_t_5) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,393216,524288⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR2 (t6_30_s_c_5) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,98304⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨32,-46⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,393216,458752⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,816905,901775,458752,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,458752,524288⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,524288,655360⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_34 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,859831,891288,0,32768⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,557056⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,557056⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,557056⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,859831,891288,0,32768⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,557056,589824⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,859340,557056,589824⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,859340,901775,557056,589824⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,557056⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,557056,589824⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,589824⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,589824,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,816905,901775,589824,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,816905,901775,589824,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,816905,901775,589824,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,816905,901775,589824,655360⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,589824,655360⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,816905,901775,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,816905,901775,524288,557056⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,816905,901775,524288,557056⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,557056,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,524288,557056⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,557056,589824⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,816905,901775,589824,655360⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,589824,655360⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,524288,655360⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,655360,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,655360,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,655360,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)))) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,655360,786432⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)))) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,524288,589824⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,816905,901775,589824,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,816905,901775,589824,655360⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT4 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,816905,901775,524288,655360⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,816905,901775,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,816905,901775,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,589824,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT4 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,816905,901775,524288,655360⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))
private def t6_42 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,786432,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))

def s2_tree_2484 : Polar4DTree :=
  .dropTo6D 816905 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitR3 (t6_8) (.splitR2 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitR3 (t6_12) (t6_13))))) (.splitT4 (t6_14) (t6_15))) (.splitT4 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitT2 (.splitT4 (t6_20) (.splitT3 (t6_21) (t6_22))) (t6_23)) (.splitT2 (.splitT3 (.splitR2 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitR2 (t6_27) (.splitT4 (t6_28) (t6_29)))) (.splitT3 (t6_30) (.splitT4 (t6_31) (t6_32)))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_33) (.splitT4 (.splitR3 (t6_34) (t6_35)) (t6_36))) (.splitR2 (t6_37) (t6_38))) (t6_39)) (.splitT4 (.splitT3 (t6_40) (t6_41)) (t6_42))) (t6_43))) (t6_44) (t6_45)

theorem s2_cert_2484 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2484 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (c6_13))))) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (c6_23)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitR2 (c6_27) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitT3 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitT4 (combine6_splitR3 (c6_34) (c6_35)) (c6_36))) (combine6_splitR2 (c6_37) (c6_38))) (c6_39)) (combine6_splitT4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42))) (c6_43))) (c6_44) (c6_45)

end DualSmale
