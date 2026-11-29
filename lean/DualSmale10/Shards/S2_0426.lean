import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨43,0⟩ ⟨-16,-64⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 816905 ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,816905,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,816905,859340,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,859340,901775,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Combo ⟨-9,31⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,816905,901775,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,816905,901775,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Combo ⟨-4,9⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,816905,901775,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,43⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,816905,901775,294912,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨-9,31⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,816905,901775,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,816905,901775,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨-4,9⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,816905,901775,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,816905,859340,327680,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,859340,901775,327680,360448⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,859340,360448,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,859340,901775,360448,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,327680,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨-9,31⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,816905,901775,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,816905,901775,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,859340,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,859340,901775,393216,425984⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,425984,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (.splitT4 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,393216,524288⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,786432,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,816905,901775,524288,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,816905,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,816905,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,816905,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,816905,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,816905,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,816905,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,816905,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,816905,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,816905,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,816905,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,816905,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,816905,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,816905,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,816905,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,816905,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨0,754974,828374,655360,720896⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨0,828374,865074,655360,688128⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 897187 ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-18⟩ ⟨0,0⟩ 8
private theorem c4_16 : checkPolar4DTree 894893 ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-23⟩ ⟨0,0⟩ 8
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,860160⟩ ⟨0,865074,901775,671744,688128⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 9
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,860160,868352⟩ ⟨0,865074,901775,671744,688128⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT2 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨0,865074,901775,671744,688128⟩ t4_21 = true := combine4_splitT2 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,868352⟩ ⟨0,865074,901775,655360,688128⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem c4_23 : checkPolar4DTree 892599 ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨-9,15⟩ ⟨64,20⟩ ⟨0,0⟩ 8
private theorem c4_28 : checkPolar4DTree 890305 ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-23⟩ ⟨0,0⟩ 8
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,876544⟩ ⟨0,865074,901775,655360,671744⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-24⟩ ⟨0,0⟩ 8
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,876544,884736⟩ ⟨0,865074,901775,655360,671744⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT2 (t4_33_s_t_0) (t4_33_s_t_1)
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨0,865074,901775,655360,671744⟩ t4_33 = true := combine4_splitT2 (t4_33_s_c_0) (t4_33_s_c_1)
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem c4_34 : checkPolar4DTree 897187 ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 894893 ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨0,865074,901775,671744,688128⟩ t4_44 = true := by decide +kernel
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨0,828374,865074,688128,720896⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨0,865074,901775,688128,720896⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,3⟩ ⟨0,0⟩ 9
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,868352⟩ ⟨0,828374,901775,688128,720896⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨0,828374,865074,688128,720896⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨0,865074,901775,688128,720896⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_45_s_t_0) (t4_45_s_t_1)) (t4_45_s_t_2)) (.splitR3 (t4_45_s_t_3) (t4_45_s_t_4))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨0,828374,901775,688128,720896⟩ t4_45 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_45_s_c_0) (t4_45_s_c_1)) (t4_45_s_c_2)) (combine4_splitR3 (t4_45_s_c_3) (t4_45_s_c_4))
private def t4_46_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨0,754974,828374,655360,720896⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,868352⟩ ⟨0,828374,901775,655360,720896⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,868352,884736⟩ ⟨0,828374,901775,655360,720896⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitR3 (t4_46_s_t_0) (.splitT2 (t4_46_s_t_1) (t4_46_s_t_2))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨0,754974,901775,655360,720896⟩ t4_46 = true := combine4_splitR3 (t4_46_s_c_0) (combine4_splitT2 (t4_46_s_c_1) (t4_46_s_c_2))
private def t4_47 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨0,754974,828374,655360,720896⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨-11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨0,828374,865074,655360,688128⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨-8,16⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨0,865074,883424,655360,671744⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨-9,15⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem c4_50 : checkPolar4DTree 885717 ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,885717,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,885717,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,885717,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,885717,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,885717,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,885717,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,885717,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,885717,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,885717,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,885717,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,885717,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,885717,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,885717,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,885717,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,885717,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,885717,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,885717,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,885717,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,885717,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,885717,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem c4_55 : checkPolar4DTree 897187 ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem c4_60 : checkPolar4DTree 897187 ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,-32⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 892599 ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem c4_70 : checkPolar4DTree 890305 ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,890305,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,890305,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,890305,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,890305,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,890305,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,890305,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,890305,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,890305,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,892928⟩ ⟨0,865074,901775,671744,688128⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,892928,901120⟩ ⟨0,865074,901775,671744,688128⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitT2 (t4_75_s_t_0) (t4_75_s_t_1)
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨0,865074,901775,671744,688128⟩ t4_75 = true := combine4_splitT2 (t4_75_s_c_0) (t4_75_s_c_1)
private def t4_76 : Polar4DTree := .leaf2Combo ⟨-19,33⟩ ⟨128,26⟩ ⟨0,0⟩ 7
private theorem c4_76 : checkPolar4DTree 883424 ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,883424,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,883424,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,883424,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,883424,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,883424,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,883424,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,883424,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,883424,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,883424,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,883424,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,883424,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,883424,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,883424,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,883424,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,883424,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,883424,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,883424,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,883424,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,883424,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,883424,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨-18,35⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem c4_81 : checkPolar4DTree 881130 ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,881130,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,881130,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,881130,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,881130,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,881130,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,881130,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,881130,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,881130,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,881130,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,881130,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,881130,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,881130,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,881130,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,881130,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,881130,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,881130,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,881130,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,881130,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,881130,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,881130,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨-8,15⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 888011 ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,888011,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,888011,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,888011,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,888011,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,888011,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,888011,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,888011,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,888011,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,888011,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,888011,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,888011,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,888011,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,888011,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,888011,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,888011,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,888011,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,888011,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,888011,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,888011,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,888011,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨-10,15⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 885717 ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨-19,29⟩ ⟨128,30⟩ ⟨0,0⟩ 8
private theorem c4_96 : checkPolar4DTree 894893 ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨-9,15⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 890305 ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem c4_106 : checkPolar4DTree 899481 ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,-15⟩ ⟨0,0⟩ 7
private theorem c4_111 : checkPolar4DTree 897187 ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨0,828374,865074,688128,720896⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 897187 ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem c4_122 : checkPolar4DTree 894893 ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,892928⟩ ⟨0,865074,901775,704512,720896⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,-21⟩ ⟨0,0⟩ 8
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,892928,901120⟩ ⟨0,865074,901775,704512,720896⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitT2 (t4_127_s_t_0) (t4_127_s_t_1)
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨0,865074,901775,704512,720896⟩ t4_127 = true := combine4_splitT2 (t4_127_s_c_0) (t4_127_s_c_1)
private def t4_128_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_128_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨0,828374,865074,688128,720896⟩ t4_128_s_t_0 = true := by decide +kernel
private def t4_128_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t4_128_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨0,865074,901775,688128,720896⟩ t4_128_s_t_1 = true := by decide +kernel
private def t4_128 : Polar4DTree := .splitR3 (t4_128_s_t_0) (t4_128_s_t_1)
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨0,828374,901775,688128,720896⟩ t4_128 = true := combine4_splitR3 (t4_128_s_c_0) (t4_128_s_c_1)
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,985661,1017118,901120,917504⟩ ⟨0,828374,865074,688128,720896⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem c4_130 : checkPolar4DTree 892599 ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨32,-15⟩ ⟨0,0⟩ 6
private theorem c4_135 : checkPolar4DTree 890305 ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem c4_140 : checkPolar4DTree 899481 ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨0,0⟩ 9
private theorem c4_145 : checkPolar4DTree 897187 ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t4_150_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,909312⟩ ⟨0,865074,901775,688128,704512⟩ t4_150_s_t_0 = true := by decide +kernel
private def t4_150_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t4_150_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,909312,917504⟩ ⟨0,865074,901775,688128,704512⟩ t4_150_s_t_1 = true := by decide +kernel
private def t4_150_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t4_150_s_c_2 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨0,865074,901775,704512,720896⟩ t4_150_s_t_2 = true := by decide +kernel
private def t4_150 : Polar4DTree := .splitT3 (.splitT2 (t4_150_s_t_0) (t4_150_s_t_1)) (t4_150_s_t_2)
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨0,865074,901775,688128,720896⟩ t4_150 = true := combine4_splitT3 (combine4_splitT2 (t4_150_s_c_0) (t4_150_s_c_1)) (t4_150_s_c_2)
private def t4_151 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨0,754974,828374,655360,720896⟩ t4_151 = true := by decide +kernel
private def t4_152_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_152_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨0,828374,865074,655360,688128⟩ t4_152_s_t_0 = true := by decide +kernel
private def t4_152_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t4_152_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨0,865074,901775,655360,688128⟩ t4_152_s_t_1 = true := by decide +kernel
private def t4_152_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_152_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨0,828374,901775,655360,688128⟩ t4_152_s_t_2 = true := by decide +kernel
private def t4_152_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_152_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,901120⟩ ⟨0,828374,901775,688128,720896⟩ t4_152_s_t_3 = true := by decide +kernel
private def t4_152 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_152_s_t_0) (t4_152_s_t_1)) (t4_152_s_t_2)) (t4_152_s_t_3)
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,901120⟩ ⟨0,828374,901775,655360,720896⟩ t4_152 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_152_s_c_0) (t4_152_s_c_1)) (t4_152_s_c_2)) (t4_152_s_c_3)
private def t4_153_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_153_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨0,828374,865074,655360,688128⟩ t4_153_s_t_0 = true := by decide +kernel
private def t4_153_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,909312⟩ ⟨0,865074,901775,655360,688128⟩ t4_153_s_t_1 = true := by decide +kernel
private def t4_153_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,909312,917504⟩ ⟨0,865074,901775,655360,688128⟩ t4_153_s_t_2 = true := by decide +kernel
private def t4_153_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨0,828374,901775,655360,688128⟩ t4_153_s_t_3 = true := by decide +kernel
private def t4_153_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-12⟩ ⟨0,0⟩ 6
private theorem t4_153_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,901120,917504⟩ ⟨0,828374,901775,688128,720896⟩ t4_153_s_t_4 = true := by decide +kernel
private def t4_153 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_153_s_t_0) (.splitT2 (t4_153_s_t_1) (t4_153_s_t_2))) (t4_153_s_t_3)) (t4_153_s_t_4)
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,901120,917504⟩ ⟨0,828374,901775,655360,720896⟩ t4_153 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_153_s_c_0) (combine4_splitT2 (t4_153_s_c_1) (t4_153_s_c_2))) (t4_153_s_c_3)) (t4_153_s_c_4)
private def t4_154 : Polar4DTree := .leaf2Combo ⟨1,16⟩ ⟨32,-13⟩ ⟨0,0⟩ 7
private theorem c4_154 : checkPolar4DTree 826080 ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,0,131072⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,131072,262144⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (t6_155_s_t_0) (t6_155_s_t_1)
private theorem c6_155 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,0,262144⟩ t6_155 = true := combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,-6⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,262144,294912⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,294912,327680⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,826080,901775,262144,327680⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,826080,901775,262144,327680⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,16⟩ ⟨56,-57⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,327680,393216⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,863927,327680,360448⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_156_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,863927,901775,327680,360448⟩ t6_156_s_t_6 = true := by decide +kernel
private def t6_156_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨34,-48⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_156_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,360448,393216⟩ t6_156_s_t_7 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitR3 (t6_156_s_t_2) (t6_156_s_t_3))) (.splitT2 (t6_156_s_t_4) (.splitT4 (.splitR4 (t6_156_s_t_5) (t6_156_s_t_6)) (t6_156_s_t_7)))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,262144,393216⟩ t6_156 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitR3 (t6_156_s_c_2) (t6_156_s_c_3))) (combine6_splitT2 (t6_156_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_156_s_c_5) (t6_156_s_c_6)) (t6_156_s_c_7)))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,393216,524288⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨36,49⟩ 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,393216,425984⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,425984,458752⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,458752,524288⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT2 (t6_157_s_t_0) (.splitT4 (.splitT4 (t6_157_s_t_1) (t6_157_s_t_2)) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,393216,524288⟩ t6_157 = true := combine6_splitT2 (t6_157_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_157_s_c_1) (t6_157_s_c_2)) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,524288,786432⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,786432,1048576⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (t6_158_s_t_0) (t6_158_s_t_1)
private theorem c6_158 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,826080,901775,524288,1048576⟩ t6_158 = true := combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,826080,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,826080,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,826080,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,826080,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,826080,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,826080,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,826080,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,826080,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,826080,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,826080,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,826080,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,826080,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,826080,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,826080,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,826080,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_162 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,828374,720896,786432⟩ t4_162 = true := by decide +kernel
private def t4_163_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-3⟩ ⟨0,0⟩ 6
private theorem t4_163_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,868352⟩ ⟨0,828374,901775,720896,753664⟩ t4_163_s_t_0 = true := by decide +kernel
private def t4_163_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_163_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,868352⟩ ⟨0,828374,901775,753664,786432⟩ t4_163_s_t_1 = true := by decide +kernel
private def t4_163_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem t4_163_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨0,828374,901775,720896,753664⟩ t4_163_s_t_2 = true := by decide +kernel
private def t4_163_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_163_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨0,828374,901775,753664,786432⟩ t4_163_s_t_3 = true := by decide +kernel
private def t4_163_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_163_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨0,828374,901775,720896,786432⟩ t4_163_s_t_4 = true := by decide +kernel
private def t4_163 : Polar4DTree := .splitR2 (.splitT2 (.splitT3 (t4_163_s_t_0) (t4_163_s_t_1)) (.splitT3 (t4_163_s_t_2) (t4_163_s_t_3))) (t4_163_s_t_4)
private theorem c4_163 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨0,828374,901775,720896,786432⟩ t4_163 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_163_s_c_0) (t4_163_s_c_1)) (combine4_splitT3 (t4_163_s_c_2) (t4_163_s_c_3))) (t4_163_s_c_4)
private def t4_164_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_164_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨0,828374,865074,720896,753664⟩ t4_164_s_t_0 = true := by decide +kernel
private def t4_164_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t4_164_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨0,865074,901775,720896,753664⟩ t4_164_s_t_1 = true := by decide +kernel
private def t4_164_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_164_s_c_2 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨0,828374,901775,720896,753664⟩ t4_164_s_t_2 = true := by decide +kernel
private def t4_164_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_164_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,901120⟩ ⟨0,828374,901775,753664,786432⟩ t4_164_s_t_3 = true := by decide +kernel
private def t4_164 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_164_s_t_0) (t4_164_s_t_1)) (t4_164_s_t_2)) (t4_164_s_t_3)
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,901120⟩ ⟨0,828374,901775,720896,786432⟩ t4_164 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_164_s_c_0) (t4_164_s_c_1)) (t4_164_s_c_2)) (t4_164_s_c_3)
private def t4_165_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_165_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,901120,917504⟩ ⟨0,828374,865074,720896,753664⟩ t4_165_s_t_0 = true := by decide +kernel
private def t4_165_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t4_165_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,901120,917504⟩ ⟨0,865074,901775,720896,753664⟩ t4_165_s_t_1 = true := by decide +kernel
private def t4_165_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_165_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨0,828374,865074,753664,786432⟩ t4_165_s_t_2 = true := by decide +kernel
private def t4_165_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_165_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨0,865074,901775,753664,786432⟩ t4_165_s_t_3 = true := by decide +kernel
private def t4_165_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_165_s_c_4 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨0,828374,901775,753664,786432⟩ t4_165_s_t_4 = true := by decide +kernel
private def t4_165 : Polar4DTree := .splitT3 (.splitR3 (t4_165_s_t_0) (t4_165_s_t_1)) (.splitR2 (.splitR3 (t4_165_s_t_2) (t4_165_s_t_3)) (t4_165_s_t_4))
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,985661,1017118,901120,917504⟩ ⟨0,828374,901775,720896,786432⟩ t4_165 = true := combine4_splitT3 (combine4_splitR3 (t4_165_s_c_0) (t4_165_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_165_s_c_2) (t4_165_s_c_3)) (t4_165_s_c_4))
private def t4_166 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨0,828374,901775,720896,786432⟩ t4_166 = true := by decide +kernel

def s2_tree_0426 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 816905 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (t6_5)) (t6_6) (t6_7) (t6_8)) (.splitT2 (.splitR2 (.splitR3 (t4_9) (.splitT3 (.splitR3 (t4_10) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (t4_21)) (t4_22)) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 890305 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (t4_33)) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 894893 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (t4_44))))) (t4_45))) (t4_46)) (.splitR2 (.splitR3 (t4_47) (.splitT3 (.splitR3 (t4_48) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_49) (.dropTo6D 885717 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitT2 (.dropTo6D 897187 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 897187 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 890305 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (t4_75))) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 883424 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 881130 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitT2 (.dropTo6D 888011 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 885717 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 890305 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT2 (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))))))) (.splitT2 (.splitR2 (.splitR3 (t4_116) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (t4_127))) (t4_128)) (.splitR3 (t4_129) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 890305 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))) (.splitT2 (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 897187 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)))) (t4_150)))))) (.splitR3 (t4_151) (.splitT2 (t4_152) (t4_153)))))) (.splitR2 (.dropTo6D 826080 (t4_154) (.splitT4 (.splitT4 (t6_155) (.splitT4 (t6_156) (t6_157))) (t6_158)) (t6_159) (t6_160) (t6_161)) (.splitR3 (t4_162) (.splitT2 (t4_163) (.splitR2 (.splitT2 (t4_164) (t4_165)) (t4_166)))))

theorem s2_cert_0426 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_0426 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (c6_5)) (c6_6) (c6_7) (c6_8)) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_splitT3 (combine4_splitR3 (c4_10) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (c4_21)) (c4_22)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (c4_33)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (c4_44))))) (c4_45))) (c4_46)) (combine4_splitR2 (combine4_splitR3 (c4_47) (combine4_splitT3 (combine4_splitR3 (c4_48) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitT2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (c4_75))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_116) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (c4_127))) (c4_128)) (combine4_splitR3 (c4_129) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))) (combine4_splitT2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)))) (c4_150)))))) (combine4_splitR3 (c4_151) (combine4_splitT2 (c4_152) (c4_153)))))) (combine4_splitR2 (combine4_dropTo6D (c4_154) (combine6_splitT4 (combine6_splitT4 (c6_155) (combine6_splitT4 (c6_156) (c6_157))) (c6_158)) (c6_159) (c6_160) (c6_161)) (combine4_splitR3 (c4_162) (combine4_splitT2 (c4_163) (combine4_splitR2 (combine4_splitT2 (c4_164) (c4_165)) (c4_166)))))

end DualSmale
