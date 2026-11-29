import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 793967 ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-10,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,229376,262144⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitT2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7))))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7))))))
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,33⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,262144,327680⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,56⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,32⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,29⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,11⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,327680,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,327680,360448⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,360448,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,327680,393216⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,425984,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,393216,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,425984,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,393216,458752⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,491520,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,491520,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,458752,491520⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,491520,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,491520,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,458752,524288⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,524288,557056⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨128,-12⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,524288,557056⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,557056,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,557056,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,557056,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,524288,589824⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,524288,557056⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,524288,557056⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,524288,557056⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,557056,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,557056,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,524288,589824⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,589824,622592⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,589824,622592⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,589824,622592⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,589824,622592⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,622592,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,622592,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,622592,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,622592,655360⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,589824,655360⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,589824,622592⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,589824,622592⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,589824,622592⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,874823,622592,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,874823,901775,622592,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,622592,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,589824,655360⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,655360,688128⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,655360,688128⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,655360,688128⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-7⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,688128,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,820919,688128,720896⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,820919,847871,688128,720896⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,655360,720896⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,655360,688128⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,655360,688128⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,688128,720896⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,688128,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,655360,720896⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,720896,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-7⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,720896,753664⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,720896,753664⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,753664,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,720896,786432⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,786432,819200⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,786432,819200⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,819200,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,786432,851968⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,851968,917504⟩ t6_16 = true := combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,847871,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,847871,901775,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,793967,901775,917504,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,859831,196608,262144⟩ ⟨1,793967,859831,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,859831,196608,262144⟩ ⟨1,793967,859831,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,0,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,0,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,0,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,0,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,793967,901775,131072,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,793967,901775,131072,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,0,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,793967,901775,262144,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,793967,901775,393216,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,793967,901775,262144,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,793967,901775,262144,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,793967,901775,393216,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,262144,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,262144,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,262144,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))) (.splitR2 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,262144,524288⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))) (combine6_splitR2 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,793967,901775,524288,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,793967,901775,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,524288,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨52,-44⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,655360,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,655360,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,655360,786432⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)) (.splitT2 (.splitR2 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6))) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,524288,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6))) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,786432,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨41,-22⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,786432,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,786432,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,917504,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨15,-11⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,917504,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,917504,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,786432,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,793967,901775,786432,1048576⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨2,793967,901775,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨2,793967,901775,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨2,793967,901775,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨2,793967,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨2,793967,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨2,793967,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨3,793967,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨3,793967,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨3,793967,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨3,793967,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ ⟨3,793967,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))

def s2_tree_2409 : Polar4DTree :=
  .dropTo6D 793967 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (t6_11))) (.splitT4 (.splitR4 (t6_12) (t6_13)) (t6_14))) (.splitT4 (.splitT4 (t6_15) (t6_16)) (t6_17)))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (t6_22) (t6_23)

theorem s2_cert_2409 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,196608,262144⟩ s2_tree_2409 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (c6_14))) (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (c6_22) (c6_23)

end DualSmale
