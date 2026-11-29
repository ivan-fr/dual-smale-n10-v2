import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 803142 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803142,901775,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,803142,901775,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,803142,901775,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitR3 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR3 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803142,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803142,852458,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,59⟩ ⟨0,0⟩ ⟨12,-23⟩ ⟨128,-58⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,852458,901775,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803142,901775,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803142,852458,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,852458,901775,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,327680,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,393216,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,458752,491520⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,491520,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,524288,557056⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,557056,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,524288,655360⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,720896,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,655360,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,852458,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,852458,901775,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,851968,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803142,901775,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨0,803142,901775,917504,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,803142,901775,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,803142,901775,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (.splitT3 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803142,901775,786432,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,786432,851968⟩ ⟨1,803142,828374,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,786432,851968⟩ ⟨1,803142,828374,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,851968,917504⟩ ⟨1,803142,828374,0,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,851968,917504⟩ ⟨1,803142,828374,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,786432,851968⟩ ⟨1,803142,828374,0,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,851968,917504⟩ ⟨1,803142,828374,0,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,0,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,0,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,0,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-18⟩ ⟨128,0⟩ ⟨27,-9⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-19⟩ ⟨128,-34⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-12⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-31⟩ ⟨21,-16⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,0,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨16,-3⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,0,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-13⟩ ⟨128,-13⟩ ⟨22,-9⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,0,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,0,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,0,131072⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,0,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,65536,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,803142,901775,65536,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,803142,901775,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,803142,901775,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-4⟩ ⟨64,2⟩ ⟨15,-4⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,65536,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-9⟩ ⟨13,-7⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,65536,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR3 (t6_11_s_t_2) (.splitT3 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,0,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT3 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,828374,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,828374,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,131072,262144⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨1,-21⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-8⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,846724,819200,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,846724,865074,819200,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT2 (t6_13_s_t_3) (.splitR2 (.splitT3 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,131072,196608⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨9,-26⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,131072,196608⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨6,-18⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,852458,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,852458,901775,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,131072,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨2,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,131072,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨9,-24⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-14⟩ ⟨21,23⟩ ⟨64,6⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,131072,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-10⟩ ⟨128,-31⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,131072,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,131072,196608⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,851968,884736⟩ ⟨1,803142,865074,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,884736,917504⟩ ⟨1,803142,865074,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-25⟩ ⟨128,3⟩ ⟨15,-8⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-5⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,803142,901775,131072,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,803142,901775,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,803142,901775,131072,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,803142,901775,131072,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,131072,196608⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨55,35⟩ ⟨64,-17⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,196608,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-22⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,196608,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨14,-38⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,196608,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-26⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,196608,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT3 (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,196608,262144⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,229376,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨11,-27⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,803142,901775,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,803142,901775,196608,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,803142,901775,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,803142,901775,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,803142,901775,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-23⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-25⟩ ⟨128,-34⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT4 (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4)))) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4)))) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,834108,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,834108,865074,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,196608,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨20,-24⟩ ⟨52,35⟩ ⟨64,-6⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨9,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,786432,819200⟩ ⟨1,803142,865074,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,819200,851968⟩ ⟨1,803142,865074,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,196608,262144⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-19⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,883424,786432,819200⟩ ⟨1,803142,901775,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-15⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,803142,901775,196608,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-21⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,883424,819200,851968⟩ ⟨1,803142,901775,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-13⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,803142,901775,196608,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,196608,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-16⟩ ⟨128,-33⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,883424,851968,884736⟩ ⟨1,803142,901775,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-15⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,803142,901775,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-23⟩ ⟨128,-31⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,865074,883424,884736,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-24⟩ ⟨128,-49⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-20⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,475136⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,475136⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨26,-26⟩ ⟨47,43⟩ ⟨64,4⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,475136,491520⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,475136,491520⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,50⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,852458,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,852458,901775,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨20,-35⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,48⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,24⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,196608,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,262144,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨26,-58⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,852458,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,852458,901775,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,262144,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,262144,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,294912,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitT4 (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,26⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,425984,442368⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨2,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,442368,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨17,-46⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-52⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨15,-53⟩ ⟨128,-15⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,30⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨11,18⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-10⟩ ⟨15,14⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨28,-53⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨18,41⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,803142,901775,262144,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,865074,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨14,-41⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,883424,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-25⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,865074,883424,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-50⟩ ⟨128,-13⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitR2 (.splitT2 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (t6_35_s_t_4) (.splitR2 (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,262144,327680⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (t6_35_s_c_4) (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,865074,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨13,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨19,-57⟩ ⟨128,3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-21⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,294912,327680⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)) (.splitT4 (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_36 = true := combine6_splitR3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,803142,901775,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,45⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR2 (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,262144,327680⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨8,23⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨9,16⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,327680,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,425984,442368⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,360448,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,442368,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,442368,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,442368⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,360448⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,442368,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,360448⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,360448,393216⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT4 (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7))
private def t6_40 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-26⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-18⟩ ⟨64,0⟩ ⟨6,-12⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,901775,360448,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR2 (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-16⟩ ⟨64,-7⟩ ⟨3,-7⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,803142,901775,327680,360448⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,803142,901775,327680,360448⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,803142,852458,360448,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,852458,901775,360448,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,327680,393216⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,14⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,803142,901775,327680,360448⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,803142,901775,360448,393216⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitT3 (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,507904⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,360448⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,507904,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,360448⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,360448,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,327680,393216⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,393216,458752⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,458752,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,393216,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,393216,524288⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨9,16⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,852458,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,852458,901775,393216,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨5,8⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,458752,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,852458,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,852458,901775,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,491520,507904⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,507904,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,458752,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,458752,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR2 (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5))
private def t6_50 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,524288,655360⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,589824,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,524288,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,852458,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,852458,901775,524288,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,589824,655360⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,524288,655360⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (t6_52_s_t_3)) (.splitR2 (.splitT4 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6)) (t6_52_s_t_7))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,524288,655360⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (t6_52_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6)) (t6_52_s_c_7))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,655360,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,655360,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,720896,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,655360,720896⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,720896,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,655360,720896⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,720896,786432⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,655360,786432⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitT3 (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,803142,901775,655360,786432⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,803142,901775,786432,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,786432,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,803142,901775,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,786432,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,803142,901775,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,803142,901775,786432,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))) (t6_54_s_t_5)) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,803142,901775,786432,1048576⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))) (t6_54_s_c_5)) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,803142,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,803142,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,803142,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,803142,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,803142,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,803142,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,803142,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,803142,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,803142,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,803142,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))

def s2_tree_2224 : Polar4DTree :=
  .dropTo6D 803142 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_8) (.splitT3 (.splitT2 (t6_9) (t6_10)) (t6_11))) (.splitR3 (t6_12) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_13) (t6_14)) (t6_15)) (.splitT3 (t6_16) (t6_17))) (.splitT2 (.splitT3 (t6_18) (.splitR3 (t6_19) (t6_20))) (.splitT3 (.splitR3 (.splitR2 (t6_21) (t6_22)) (t6_23)) (.splitR2 (t6_24) (.splitT2 (t6_25) (t6_26)))))))) (.splitT4 (.splitR3 (t6_27) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_28) (.splitR3 (t6_29) (t6_30))) (t6_31)) (.splitR2 (t6_32) (t6_33))) (.splitT3 (.splitR3 (t6_34) (t6_35)) (.splitR2 (t6_36) (t6_37)))) (.splitT2 (.splitR2 (.splitT2 (t6_38) (t6_39)) (t6_40)) (.splitR2 (.splitT3 (.splitT2 (t6_41) (t6_42)) (t6_43)) (t6_44))))) (.splitR3 (t6_45) (.splitT2 (.splitT3 (t6_46) (t6_47)) (.splitR2 (.splitT2 (t6_48) (t6_49)) (t6_50)))))) (.splitT4 (.splitT4 (.splitR3 (t6_51) (t6_52)) (t6_53)) (t6_54))) (t6_55) (t6_56)

theorem s2_cert_2224 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_2224 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (c6_11))) (combine6_splitR3 (c6_12) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_13) (c6_14)) (c6_15)) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitT2 (combine6_splitT3 (c6_18) (combine6_splitR3 (c6_19) (c6_20))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_21) (c6_22)) (c6_23)) (combine6_splitR2 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))))))) (combine6_splitT4 (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (c6_31)) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitR3 (c6_34) (c6_35)) (combine6_splitR2 (c6_36) (c6_37)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (c6_43)) (c6_44))))) (combine6_splitR3 (c6_45) (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (c6_50)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_51) (c6_52)) (c6_53)) (c6_54))) (c6_55) (c6_56)

end DualSmale
