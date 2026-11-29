import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,-5⟩ ⟨27,-46⟩ 7
private theorem c4_0 : checkPolar4DTree 793967 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,901775,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,847871,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,262144,327680⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,847871,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,874823,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,874823,901775,360448,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,327680,393216⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,847871,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,847871,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,847871,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,847871,393216,458752⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,874823,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,874823,901775,393216,425984⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,425984,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,847871,874823,425984,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,425984,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,874823,901775,425984,458752⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR4 (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,393216,458752⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR4 (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,847871,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,458752,491520⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,491520,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,901775,458752,524288⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,847871,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,847871,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,847871,458752,491520⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,847871,491520,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,820919,491520,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,820919,847871,491520,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT3 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,847871,458752,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT3 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,874823,458752,491520⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,874823,901775,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,847871,901775,491520,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,847871,901775,458752,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,13⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (.splitR3 (t6_10_s_t_1) (.splitT3 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))) (.splitR3 (t6_10_s_t_5) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,524288,589824⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))) (combine6_splitR3 (t6_10_s_c_5) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,847871,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,847871,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,847871,524288,557056⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,32⟩ ⟨13,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,847871,524288,557056⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,820919,557056,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,820919,847871,557056,589824⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,847871,524288,589824⟩ t6_11 = true := combine6_splitR2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,524288,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,557056,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,557056,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,557056,589824⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,557056,589824⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,524288,589824⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,847871,589824,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,847871,901775,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,847871,901775,589824,622592⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,847871,901775,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,847871,901775,589824,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,847871,901775,589824,655360⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,847871,901775,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,589824,655360⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,847871,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,847871,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,589824,622592⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,589824,622592⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,622592,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,901775,589824,655360⟩ t6_14 = true := combine6_splitR4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,847871,589824,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨2,-6⟩ ⟨16,-4⟩ ⟨8,-8⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,793967,847871,589824,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,847871,589824,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,-18⟩ ⟨-14,-25⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,847871,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨17,-17⟩ ⟨64,17⟩ ⟨17,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,847871,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨0,793967,847871,589824,655360⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,847871,874823,589824,622592⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,874823,901775,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,847871,874823,622592,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨15,4⟩ ⟨64,-15⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,874823,901775,622592,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,847871,901775,589824,655360⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,589824,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,874823,622592,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,622592,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,874823,901775,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,847871,901775,589824,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,847871,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,847871,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,-30⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,720896,753664⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,753664,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,-27⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,753664,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitT4 (t6_20_s_t_4) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,901775,655360,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,31⟩ ⟨17,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,655360,786432⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨8,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,720896,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitT4 (t6_22_s_t_1) (.splitR2 (.skip) (t6_22_s_t_2))) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2))) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,793967,901775,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,793967,901775,655360,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨14,-19⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,847871,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,847871,901775,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,847871,901775,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨10,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,655360,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,38⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨9,-9⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,901775,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨8,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-28,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,655360,720896⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,847871,720896,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,847871,901775,720896,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,720896,753664⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨14,24⟩ ⟨0,-3⟩ ⟨64,-3⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,720896,753664⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,-3⟩ ⟨64,-19⟩ ⟨27,-38⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,720896,753664⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,847871,901775,720896,753664⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,23⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,753664,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,874823,753664,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-19⟩ ⟨25,-43⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,874823,901775,753664,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨28,-39⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,753664,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,847871,901775,753664,786432⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨7,-9⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨9,-9⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,720896,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨11,-14⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,720896,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,720896,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,720896,786432⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-30⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,720896,786432⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR3 (t6_32_s_t_5) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,793967,901775,655360,786432⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR3 (t6_32_s_c_5) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,793967,865074,655360,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,793967,865074,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,793967,865074,720896,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,865074,344064,360448⟩ ⟨0,793967,865074,655360,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨12,-6⟩ ⟨64,25⟩ ⟨12,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,344064,360448⟩ ⟨0,793967,865074,655360,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,793967,901775,655360,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨11,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,655360,720896⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨19,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,720896,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,655360,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,883424,327680,344064⟩ ⟨0,793967,901775,720896,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-6⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,883424,901775,327680,344064⟩ ⟨0,793967,901775,720896,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,655360,786432⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,883424,344064,360448⟩ ⟨0,793967,901775,655360,720896⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,883424,901775,344064,360448⟩ ⟨0,793967,901775,655360,720896⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-14⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,720896,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,655360,720896⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,720896,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,655360,786432⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨17,-9⟩ ⟨64,26⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨10,-23⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,655360,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,655360,720896⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,720896,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitT2 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,793967,901775,655360,786432⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4))
private def t6_38 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_38 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,786432,851968⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,865074,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,865074,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,786432,851968⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,847871,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,847871,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,-31⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,786432,819200⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨12,-16⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,819200,851968⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,786432,851968⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,847871,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨58,29⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,27⟩ ⟨40,24⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,786432,851968⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,865074,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,865074,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,786432,851968⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,847871,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨17,16⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,847871,901775,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,847871,901775,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,847871,901775,786432,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨19,-10⟩ ⟨64,29⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,786432,851968⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨13,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,786432,851968⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))))) (t6_43_s_t_4)) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,786432,851968⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))))) (t6_43_s_c_4)) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,828374,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,828374,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,901775,786432,851968⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,793967,901775,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,786432,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,786432,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,24⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,793967,901775,786432,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨23,-8⟩ ⟨64,46⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,786432,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨22,-6⟩ ⟨64,45⟩ ⟨6,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,786432,851968⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,786432,851968⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,793967,865074,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,793967,865074,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨21,-26⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,793967,865074,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,793967,901775,786432,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,786432,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,786432,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,793967,901775,786432,851968⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,793967,901775,786432,851968⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (.splitT3 (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,793967,901775,786432,851968⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,847871,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,851968,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,847871,901775,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,847871,901775,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,793967,901775,851968,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-15⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,793967,901775,851968,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitR4 (t6_49_s_t_1) (.splitT2 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,851968,917504⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨12,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨9,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨9,-12⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,847871,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,847871,901775,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,847871,901775,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,851968,917504⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,33⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,847871,851968,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,847871,901775,851968,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,847871,901775,851968,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,847871,901775,851968,917504⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (.splitR2 (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,793967,901775,851968,917504⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7))))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,901775,851968,917504⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨13,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,793967,901775,851968,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,851968,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨16,-36⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,793967,901775,851968,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨29,-10⟩ ⟨64,45⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,793967,901775,851968,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,851968,917504⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,793967,865074,851968,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,33⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,793967,865074,851968,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,793967,901775,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨14,-23⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,793967,901775,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,793967,901775,851968,917504⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_57 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,793967,901775,917504,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,793967,901775,917504,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨9,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,793967,901775,917504,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,793967,901775,917504,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨9,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,793967,901775,917504,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,917504,983040⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,847871,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,5⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,983040,1015808⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,983040,1015808⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,1015808,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,847871,901775,1015808,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT2 (t6_61_s_t_1) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,793967,901775,983040,1048576⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_61_s_c_1) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-16⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨19,18⟩ ⟨0,-2⟩ ⟨64,-21⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,847871,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,847871,901775,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (.splitR4 (t6_62_s_t_4) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_62 = true := combine6_splitT2 (combine6_splitT2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,793967,901775,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,44⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨16,8⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,793967,901775,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,793967,901775,917504,1048576⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,793967,865074,917504,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,311296,327680⟩ ⟨0,793967,865074,917504,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,865074,917504,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,793967,901775,917504,1048576⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨17,16⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,793967,901775,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨8,-16⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,793967,901775,917504,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Combo ⟨17,16⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,793967,901775,983040,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-12⟩ ⟨64,-7⟩ ⟨1,-4⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,793967,901775,983040,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨11,-16⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,917504,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-11⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,983040,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨10,-19⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,983040,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,917504,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,793967,901775,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨15,-36⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,793967,901775,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,917504,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,917504,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,983040,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,983040,1048576⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,793967,901775,917504,1048576⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,360448⟩ ⟨0,793967,828374,917504,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,791674,828374,360448,393216⟩ ⟨0,793967,828374,917504,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (.splitR3 (.skip) (t6_67_s_t_1))
private theorem c6_67 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,917504,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,327680,344064⟩ ⟨0,793967,865074,917504,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,344064,360448⟩ ⟨0,793967,865074,917504,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨8,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,793967,901775,917504,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,793967,901775,917504,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitR3 (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,917504,1048576⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,793967,865074,917504,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,793967,865074,917504,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,793967,901775,917504,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_69 = true := combine6_splitR3 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-11⟩ ⟨49,46⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,917504,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,917504,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-3⟩ ⟨61,59⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,793967,901775,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨20,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,793967,901775,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨27,36⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,983040,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-15⟩ ⟨40,49⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,793967,901775,983040,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨58,61⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)) (t6_71_s_t_5)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,793967,901775,917504,1048576⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)) (t6_71_s_c_5)
private def t6_72 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_72 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,0,131072⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,0,65536⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,793967,847871,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨1,847871,901775,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,847871,901775,0,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,847871,901775,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,278528,294912⟩ ⟨1,793967,901775,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,793967,901775,0,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,-2⟩ ⟨64,-2⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,793967,901775,0,32768⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_74_s_t_4) (.splitT2 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,0,32768⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitT2 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,847871,32768,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,-18⟩ ⟨-32,-30⟩ ⟨18,-64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,847871,901775,32768,65536⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,278528,294912⟩ ⟨1,847871,901775,32768,65536⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,847871,901775,32768,65536⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,-2⟩ ⟨64,-2⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,847871,901775,32768,65536⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_75_s_t_1) (.splitR3 (t6_75_s_t_2) (.splitT2 (t6_75_s_t_3) (t6_75_s_t_4)))))
private theorem c6_75 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,32768,65536⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_75_s_c_1) (combine6_splitR3 (t6_75_s_c_2) (combine6_splitT2 (t6_75_s_c_3) (t6_75_s_c_4)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,865074,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,865074,0,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨17,16⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,294912,311296⟩ ⟨1,793967,901775,0,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨9,-14⟩ ⟨64,-7⟩ ⟨2,-5⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,0,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨7,-15⟩ ⟨64,-9⟩ ⟨2,-6⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Combo ⟨16,18⟩ ⟨0,-2⟩ ⟨64,-17⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,311296,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_77_s_t_0) (.splitT4 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4))))) (.splitR2 (.skip) (.splitR3 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,0,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,30⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,0,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,31⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitR2 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,0,65536⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,65536,131072⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,847871,65536,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨1,847871,901775,65536,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,847871,901775,65536,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,847871,901775,65536,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,278528,294912⟩ ⟨1,847871,901775,65536,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,847871,901775,65536,98304⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,-2⟩ ⟨64,-2⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,847871,901775,65536,98304⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitR3 (t6_80_s_t_1) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,65536,98304⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,847871,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,262144,278528⟩ ⟨1,847871,901775,98304,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,847871,901775,98304,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,847871,901775,98304,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨10,-21⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,847871,901775,98304,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitR3 (t6_81_s_t_1) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,98304,131072⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,65536,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,40⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,65536,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,65536,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,65536,131072⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,865074,65536,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,865074,65536,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,865074,65536,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,65536,131072⟩ t6_83 = true := combine6_splitR2 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨17,16⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,294912,311296⟩ ⟨1,793967,901775,65536,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,65536,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Combo ⟨16,18⟩ ⟨0,-2⟩ ⟨64,-17⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,311296,327680⟩ ⟨1,793967,901775,65536,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨9,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,793967,901775,65536,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,793967,901775,65536,131072⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,35⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,793967,901775,65536,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,793967,901775,65536,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨17,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,793967,901775,65536,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,793967,901775,65536,131072⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)
private def t6_86 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,131072,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨10,-25⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,793967,901775,131072,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨8,-10⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,793967,901775,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,23⟩ ⟨9,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,131072,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT2 (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,131072,196608⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Combo ⟨17,16⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,294912,311296⟩ ⟨1,793967,901775,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,793967,901775,131072,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨8,-18⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Combo ⟨19,23⟩ ⟨0,-2⟩ ⟨64,-13⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,883424,311296,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT3 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT2 (t6_89_s_t_3) (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT2 (t6_89_s_c_3) (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,29⟩ ⟨13,-26⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨9,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-1⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR3 (t6_90_s_t_4) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_90_s_t_5) (t6_90_s_t_6))) (.splitR2 (.skip) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_90 = true := combine6_splitT3 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_5) (t6_90_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,131072,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,45⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,131072,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,37⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT4 (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR2 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,131072,262144⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR2 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,131072,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,48⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,131072,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,131072,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,131072,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,196608,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT3 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT4 (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,131072,262144⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,828374,0,65536⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,828374,65536,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,0,131072⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,865074,0,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,865074,65536,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,865074,0,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)
private theorem c6_94 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,901775,0,131072⟩ t6_94 = true := combine6_splitR2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,327680,344064⟩ ⟨1,793967,901775,0,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,327680,344064⟩ ⟨1,793967,901775,0,65536⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-9⟩ ⟨64,24⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,793967,901775,0,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,793967,901775,65536,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,883424,344064,360448⟩ ⟨1,793967,901775,65536,131072⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,883424,901775,344064,360448⟩ ⟨1,793967,901775,65536,131072⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1))) (.splitR2 (.skip) (t6_95_s_t_2))) (.splitT3 (t6_95_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,0,131072⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_2))) (combine6_splitT3 (t6_95_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨47,-19⟩ ⟨64,39⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,0,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-15⟩ ⟨49,53⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,0,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨37,-46⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,65536,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,0,131072⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,865074,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,865074,0,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,865074,65536,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,376832⟩ ⟨1,793967,901775,0,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,793967,901775,0,65536⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,65536,131072⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨15,-29⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,0,65536⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-5⟩ ⟨32,19⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,65536,131072⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR2 (.splitT4 (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)) (t6_97_s_t_5)) (.splitT4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,793967,901775,0,131072⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)) (t6_97_s_c_5)) (combine6_splitT4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-12,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_98 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,131072,262144⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,865074,131072,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨41,0⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,865074,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,131072,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨17,-13⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,131072,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,865074,131072,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,865074,131072,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨4,-16⟩ ⟨128,-46⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,131072,262144⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-11⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,131072,262144⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR3 (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR2 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,793967,901775,131072,262144⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR2 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_100 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,262144,393216⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,28⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,262144,327680⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,327680,393216⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨28,36⟩ ⟨9,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,327680,393216⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,262144,327680⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,793967,901775,262144,327680⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,327680,393216⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitT4 (.splitR3 (t6_101_s_t_5) (t6_101_s_t_6)) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,262144,393216⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_5) (t6_101_s_c_6)) (t6_101_s_c_7))
private def t6_102 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,262144,393216⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,793967,901775,262144,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,262144,327680⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,262144,327680⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-13⟩ ⟨-29,-39⟩ ⟨26,-64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,793967,901775,327680,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT4 (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2)) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,262144,393216⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2)) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,262144,327680⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,793967,847871,262144,327680⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,11⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,847871,901775,262144,327680⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,33⟩ ⟨64,32⟩ ⟨0,40⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,847871,901775,262144,327680⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,793967,901775,327680,393216⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨12,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,793967,901775,327680,393216⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,262144,393216⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨48,0⟩ ⟨-19,-32⟩ ⟨32,-64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,793967,901775,393216,524288⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR2 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR3 (t6_105_s_t_4) (.splitT3 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,393216,524288⟩ t6_105 = true := combine6_splitR2 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR3 (t6_105_s_c_4) (combine6_splitT3 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨21,-16⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-9⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-2⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,262144,393216⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitR3 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,262144,393216⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitR3 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,393216,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,793967,901775,393216,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,793967,901775,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,793967,901775,393216,524288⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,793967,901775,393216,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT3 (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,393216,524288⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,524288,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,793967,901775,524288,655360⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,31⟩ ⟨15,-18⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,793967,901775,524288,655360⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨62,-19⟩ ⟨-19,-19⟩ ⟨10,-64⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,655360,786432⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2))) (t6_108_s_t_3)) (.splitT4 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6))
private theorem c6_108 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,524288,786432⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2))) (t6_108_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,655360,786432⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-4⟩ ⟨21,-34⟩ 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,655360,786432⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,793967,901775,655360,786432⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR2 (t6_109_s_t_0) (.splitT2 (.splitR3 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)))) (.splitR2 (t6_109_s_t_5) (.splitR3 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,524288,786432⟩ t6_109 = true := combine6_splitT4 (combine6_splitR2 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)))) (combine6_splitR2 (t6_109_s_c_5) (combine6_splitR3 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨7,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,793967,901775,524288,655360⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,-27⟩ ⟨-34,-37⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,655360,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,655360,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,524288,786432⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,786432,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-8,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,793967,901775,786432,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-6⟩ ⟨37,-45⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,786432,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,793967,901775,786432,917504⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,793967,901775,786432,917504⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-17,-23⟩ ⟨4,-16⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,793967,901775,917504,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR2 (t6_111_s_t_2) (.splitT4 (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨1,793967,901775,786432,1048576⟩ t6_111 = true := combine6_splitT3 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR2 (t6_111_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,793967,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-10⟩ ⟨23,-46⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,793967,901775,0,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-3⟩ ⟨13,-37⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,793967,901775,0,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨-5,-9⟩ ⟨3,-14⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,793967,901775,0,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,793967,901775,131072,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨2,793967,901775,262144,524288⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨2,793967,901775,524288,786432⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨2,793967,901775,786432,1048576⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR2 (t6_112_s_t_2) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4)))) (t6_112_s_t_5)) (.splitT4 (t6_112_s_t_6) (t6_112_s_t_7))
private theorem c6_112 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨2,793967,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR2 (t6_112_s_c_2) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4)))) (t6_112_s_c_5)) (combine6_splitT4 (t6_112_s_c_6) (t6_112_s_c_7))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨3,793967,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨3,793967,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨3,793967,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨3,793967,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ ⟨3,793967,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))

def s2_tree_0538 : Polar4DTree :=
  .dropTo6D 793967 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitR4 (t6_4) (t6_5)) (.splitR2 (t6_6) (.splitR4 (t6_7) (t6_8)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_9) (t6_10)) (.splitR4 (t6_11) (t6_12))) (.splitR2 (.splitT3 (t6_13) (t6_14)) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitR2 (.splitT3 (.splitR3 (t6_18) (.splitT3 (.splitR3 (t6_19) (.splitR2 (.skip) (.splitT3 (t6_20) (t6_21)))) (t6_22))) (t6_23)) (.splitT3 (.splitT2 (.splitR2 (t6_24) (t6_25)) (.splitR3 (t6_26) (.splitT3 (.splitT4 (t6_27) (.splitR4 (t6_28) (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31))))) (t6_32)))) (.splitR3 (t6_33) (.splitT3 (.splitR3 (t6_34) (.splitT3 (t6_35) (t6_36))) (t6_37)))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_38) (.splitT3 (.splitR3 (t6_39) (.splitR2 (t6_40) (t6_41))) (.splitR3 (t6_42) (t6_43)))) (.splitR3 (t6_44) (.splitT3 (t6_45) (t6_46)))) (.splitT3 (.splitR2 (.splitR2 (t6_47) (.splitR3 (t6_48) (.splitT3 (t6_49) (t6_50)))) (.splitR3 (t6_51) (.splitT3 (t6_52) (t6_53)))) (.splitR3 (t6_54) (.splitT3 (t6_55) (t6_56))))) (.splitT3 (.splitR3 (t6_57) (.splitT3 (.splitR2 (.splitT4 (t6_58) (.splitR2 (t6_59) (.splitR3 (t6_60) (.splitT3 (t6_61) (t6_62))))) (t6_63)) (.splitR3 (t6_64) (.splitR2 (t6_65) (t6_66))))) (.splitR3 (t6_67) (.splitR2 (.splitT3 (t6_68) (t6_69)) (.splitT2 (t6_70) (t6_71)))))))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_72) (.splitT4 (.splitR2 (.splitT3 (.splitR3 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitR3 (t6_76) (t6_77))) (t6_78)) (.splitT3 (.splitR2 (.splitR3 (t6_79) (.splitR2 (.skip) (.splitT4 (t6_80) (t6_81)))) (t6_82)) (.splitR3 (t6_83) (.splitR2 (t6_84) (t6_85)))))) (.splitR2 (.splitR3 (t6_86) (.splitT4 (.splitR2 (t6_87) (.splitT3 (t6_88) (t6_89))) (t6_90))) (.splitT2 (t6_91) (t6_92)))) (.splitT4 (.splitR3 (t6_93) (.splitT3 (.splitR3 (t6_94) (.splitR2 (t6_95) (t6_96))) (t6_97))) (.splitR3 (t6_98) (t6_99)))) (.splitT3 (.splitT4 (.splitR2 (.splitR3 (t6_100) (t6_101)) (.splitR3 (t6_102) (.splitT3 (t6_103) (t6_104)))) (t6_105)) (.splitT4 (t6_106) (t6_107)))) (.splitT4 (.splitT3 (t6_108) (.splitR2 (t6_109) (t6_110))) (t6_111))) (t6_112) (t6_113)

theorem s2_cert_0538 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,262144,393216⟩ s2_tree_0538 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitR4 (c6_4) (c6_5)) (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (c6_8)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (c6_12))) (combine6_splitR2 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT3 (combine6_splitR3 (c6_19) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_20) (c6_21)))) (c6_22))) (c6_23)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (combine6_splitT3 (combine6_splitT4 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31))))) (c6_32)))) (combine6_splitR3 (c6_33) (combine6_splitT3 (combine6_splitR3 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (c6_37)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_38) (combine6_splitT3 (combine6_splitR3 (c6_39) (combine6_splitR2 (c6_40) (c6_41))) (combine6_splitR3 (c6_42) (c6_43)))) (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))) (combine6_splitR3 (c6_51) (combine6_splitT3 (c6_52) (c6_53)))) (combine6_splitR3 (c6_54) (combine6_splitT3 (c6_55) (c6_56))))) (combine6_splitT3 (combine6_splitR3 (c6_57) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_58) (combine6_splitR2 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitT3 (c6_61) (c6_62))))) (c6_63)) (combine6_splitR3 (c6_64) (combine6_splitR2 (c6_65) (c6_66))))) (combine6_splitR3 (c6_67) (combine6_splitR2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT2 (c6_70) (c6_71)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitR3 (c6_76) (c6_77))) (c6_78)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_79) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_80) (c6_81)))) (c6_82)) (combine6_splitR3 (c6_83) (combine6_splitR2 (c6_84) (c6_85)))))) (combine6_splitR2 (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitR2 (c6_87) (combine6_splitT3 (c6_88) (c6_89))) (c6_90))) (combine6_splitT2 (c6_91) (c6_92)))) (combine6_splitT4 (combine6_splitR3 (c6_93) (combine6_splitT3 (combine6_splitR3 (c6_94) (combine6_splitR2 (c6_95) (c6_96))) (c6_97))) (combine6_splitR3 (c6_98) (c6_99)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_100) (c6_101)) (combine6_splitR3 (c6_102) (combine6_splitT3 (c6_103) (c6_104)))) (c6_105)) (combine6_splitT4 (c6_106) (c6_107)))) (combine6_splitT4 (combine6_splitT3 (c6_108) (combine6_splitR2 (c6_109) (c6_110))) (c6_111))) (c6_112) (c6_113)

end DualSmale
