import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 810024 ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-8,-16⟩ ⟨0,0⟩ ⟨40,-37⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitT2 (.splitR3 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨3,-14⟩ ⟨0,-1⟩ ⟨64,3⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,26⟩ ⟨1,-13⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,43⟩ ⟨1,-17⟩ ⟨0,-1⟩ ⟨128,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,262144,327680⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,360448,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,327680,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,425984,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,425984,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,425984,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,393216,458752⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,458752,524288⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,855899,425984,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,855899,901775,425984,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,855899,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,855899,901775,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,393216,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,393216,425984⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,855899,425984,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,855899,901775,425984,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,855899,458752,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,855899,901775,458752,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,393216,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,393216,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,393216,425984⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,425984,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,458752,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,458752,491520⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,491520,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,393216,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,524288,557056⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,557056,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,524288,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,524288,589824⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,589824,622592⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,622592,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,855899,622592,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,622592,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,589824,622592⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,622592,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,622592,655360⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,589824,655360⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨25,-58⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,901775,655360,720896⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨20,37⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,5⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨5,65⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨2,33⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (.splitR2 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,30⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,655360,688128⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,855899,878837,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,878837,901775,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,655360,720896⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨36,-26⟩ ⟨0,0⟩ ⟨64,33⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨19,6⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨16,33⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨51,-19⟩ ⟨32,6⟩ ⟨48,64⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (.splitR2 (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,720896,786432⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,720896,753664⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,720896,753664⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,878837,753664,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,878837,901775,753664,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨31,-36⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,753664,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨128,-17⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,878837,753664,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,878837,901775,753664,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,720896,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-5⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,786432,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR2 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,34⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,855899,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,865074,131072,163840⟩ ⟨0,855899,901775,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,865074,901775,131072,163840⟩ ⟨0,855899,901775,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,855899,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,865074,163840,196608⟩ ⟨0,855899,901775,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,855899,901775,786432,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,810024,901775,851968,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,810024,901775,851968,917504⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,786432,917504⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-5⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,901775,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,901775,917504,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,917504,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,917504,983040⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨0,810024,855899,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,810024,855899,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,878837,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-7⟩ ⟨8,0⟩ ⟨64,21⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,878837,901775,917504,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,878837,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,878837,901775,950272,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,917504,983040⟩ t6_23 = true := combine6_splitR4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-17⟩ ⟨9,-2⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,855899,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,855899,901775,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,810024,901775,983040,1048576⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-13⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,65536,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,0,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,0,131072⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,855899,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,855899,901775,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,0,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,65536,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,98304,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,0,131072⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,828374,131072,196608⟩ ⟨1,810024,901775,131072,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,810024,901775,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,810024,901775,131072,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,131072,262144⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,262144,524288⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,262144,524288⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,524288,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,524288,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,786432,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,810024,901775,524288,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,810024,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,810024,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,810024,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,810024,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,810024,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,810024,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,810024,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,810024,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,810024,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,810024,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,196608,262144⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,865074,196608,229376⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨1,865074,901775,196608,229376⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,229376,262144⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,865074,196608,229376⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,865074,901775,196608,229376⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,229376,262144⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32_s_t_7 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_32_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,901775,196608,262144⟩ t4_32_s_t_7 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_32_s_t_1) (t4_32_s_t_2)) (t4_32_s_t_3)) (.splitT3 (.splitR3 (t4_32_s_t_4) (t4_32_s_t_5)) (t4_32_s_t_6))) (t4_32_s_t_7))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,196608,262144⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_32_s_c_1) (t4_32_s_c_2)) (t4_32_s_c_3)) (combine4_splitT3 (combine4_splitR3 (t4_32_s_c_4) (t4_32_s_c_5)) (t4_32_s_c_6))) (t4_32_s_c_7))
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,196608,262144⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_34 : checkPolar4DTree 832961 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨-1,-13⟩ ⟨0,-13⟩ ⟨128,-25⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,458752,491520⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,491520,524288⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitT4 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,0,524288⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,867368,589824,622592⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,867368,901775,589824,622592⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-21⟩ ⟨13,-24⟩ ⟨128,-14⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,622592,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,524288,655360⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-17⟩ ⟨7,-14⟩ ⟨64,-14⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,655360,688128⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,867368,688128,720896⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨128,-24⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,867368,901775,688128,720896⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-49⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,655360,720896⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,720896,753664⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,753664,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,655360,786432⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,786432,819200⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,819200,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,917504,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨0,832961,901775,786432,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,832961,901775,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,832961,901775,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,832961,901775,262144,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,832961,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,832961,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,832961,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨2,832961,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨2,832961,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨2,832961,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨2,832961,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨2,832961,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨3,832961,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨3,832961,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨3,832961,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨3,832961,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,196608,229376⟩ ⟨3,832961,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,229376,262144⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,865074,229376,262144⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,865074,901775,229376,262144⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (t4_42_s_t_0) (.splitR3 (t4_42_s_t_1) (t4_42_s_t_2))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,229376,262144⟩ t4_42 = true := combine4_splitT2 (t4_42_s_c_0) (combine4_splitR3 (t4_42_s_c_1) (t4_42_s_c_2))
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨1,828374,901775,196608,229376⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨1,828374,901775,196608,229376⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,229376,262144⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT3 (.splitT2 (t4_43_s_t_0) (t4_43_s_t_1)) (t4_43_s_t_2)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,196608,262144⟩ t4_43 = true := combine4_splitT3 (combine4_splitT2 (t4_43_s_c_0) (t4_43_s_c_1)) (t4_43_s_c_2)

def s2_tree_2732 : Polar4DTree :=
  .splitT3 (.dropTo6D 810024 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitR3 (t6_7) (.splitR2 (.splitT3 (t6_8) (t6_9)) (t6_10)))))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitR4 (t6_15) (t6_16)))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_17) (t6_18)) (t6_19)) (.splitR3 (t6_20) (t6_21))) (.splitT4 (.splitT2 (t6_22) (t6_23)) (t6_24))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_25) (t6_26)) (t6_27)) (t6_28)) (t6_29)) (t6_30) (t6_31)) (.splitT2 (t4_32) (.splitR3 (t4_33) (.splitR2 (.splitT3 (.dropTo6D 832961 (t4_34) (.splitT4 (t6_35) (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38))) (t6_39) (t6_40) (t6_41)) (t4_42)) (t4_43))))

theorem s2_cert_2732 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,131072,262144⟩ s2_tree_2732 = true :=
  combine4_splitT3 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (c6_16)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (c6_24))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)) (c6_28)) (c6_29)) (c6_30) (c6_31)) (combine4_splitT2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_34) (combine6_splitT4 (c6_35) (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38))) (c6_39) (c6_40) (c6_41)) (c4_42)) (c4_43))))

end DualSmale
