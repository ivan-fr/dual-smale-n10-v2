import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 849017 ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,-3⟩ ⟨-26,-23⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,589824,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,655360,786432⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,786432,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,849017,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,849017,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,849017,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,849017,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,849017,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,849017,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,849017,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,849017,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,849017,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,849017,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,849017,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,849017,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,849017,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,849017,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,849017,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,849017,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,849017,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨1,754974,828374,786432,917504⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨1,828374,865074,786432,851968⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨3,4⟩ ⟨64,0⟩ ⟨1,-1⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨1,865074,901775,786432,819200⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_8 : checkPolar4DTree 890305 ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,890305,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,890305,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,890305,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,890305,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,890305,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,890305,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,890305,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_13 : checkPolar4DTree 899481 ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,-14⟩ ⟨0,-1⟩ 4
private theorem c4_18 : checkPolar4DTree 897187 ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,-14⟩ ⟨0,-1⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,819200,851968⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨1,828374,901775,786432,851968⟩ t4_24 = true := by decide +kernel
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨1,828374,865074,786432,851968⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨64,-9⟩ ⟨0,-1⟩ 6
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨1,865074,901775,786432,851968⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,828374,901775,786432,851968⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitR2 (.splitR3 (t4_25_s_t_0) (t4_25_s_t_1)) (t4_25_s_t_2)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,985661,1017118,999424,1015808⟩ ⟨1,828374,901775,786432,851968⟩ t4_25 = true := combine4_splitR2 (combine4_splitR3 (t4_25_s_c_0) (t4_25_s_c_1)) (t4_25_s_c_2)
private def t4_26 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨1,828374,865074,851968,917504⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_27 : checkPolar4DTree 888011 ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,888011,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,888011,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,888011,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,888011,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,888011,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 897187 ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨128,-22⟩ ⟨1,-1⟩ 3
private theorem c4_37 : checkPolar4DTree 897187 ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨128,-25⟩ ⟨1,-1⟩ 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,851968,884736⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_43 : checkPolar4DTree 888011 ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,40⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_48 : checkPolar4DTree 894893 ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_53 : checkPolar4DTree 888011 ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_58 : checkPolar4DTree 897187 ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨1,828374,901775,851968,917504⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨1,828374,865074,851968,917504⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_65 : checkPolar4DTree 890305 ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,890305,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,40⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,890305,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,890305,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,890305,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,890305,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,890305,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,890305,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,890305,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,890305,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,890305,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,890305,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,890305,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,890305,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,890305,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,890305,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,890305,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,890305,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,890305,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,890305,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,890305,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_70 : checkPolar4DTree 899481 ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨128,-16⟩ ⟨2,-2⟩ 4
private theorem c4_75 : checkPolar4DTree 897187 ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨128,-20⟩ ⟨0,-2⟩ 5
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,851968,884736⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_81 : checkPolar4DTree 888011 ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨4,4⟩ ⟨128,-20⟩ ⟨1,-1⟩ 2
private theorem c4_86 : checkPolar4DTree 899481 ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_91 : checkPolar4DTree 890305 ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,890305,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,890305,901775,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_96 : checkPolar4DTree 897187 ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,828374,901775,851968,917504⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,828374,901775,786432,917504⟩ t4_102 = true := by decide +kernel
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,828374,865074,786432,851968⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,2⟩ ⟨64,-10⟩ ⟨0,-1⟩ 5
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,865074,901775,786432,851968⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR3 (t4_103_s_t_0) (t4_103_s_t_1)
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,828374,901775,786432,851968⟩ t4_103 = true := combine4_splitR3 (t4_103_s_c_0) (t4_103_s_c_1)
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,828374,865074,851968,917504⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨64,-20⟩ ⟨0,-2⟩ 6
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,865074,901775,851968,884736⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,-1⟩ 6
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,865074,901775,884736,917504⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,828374,901775,851968,917504⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104_s_t_4 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_104_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,828374,865074,851968,917504⟩ t4_104_s_t_4 = true := by decide +kernel
private def t4_104_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,-19⟩ ⟨0,-2⟩ 7
private theorem t4_104_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,865074,901775,851968,884736⟩ t4_104_s_t_5 = true := by decide +kernel
private def t4_104_s_t_6 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨64,-24⟩ ⟨0,-2⟩ 7
private theorem t4_104_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,865074,901775,884736,917504⟩ t4_104_s_t_6 = true := by decide +kernel
private def t4_104_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_104_s_c_7 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,828374,901775,851968,917504⟩ t4_104_s_t_7 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_104_s_t_0) (.splitT3 (t4_104_s_t_1) (t4_104_s_t_2))) (t4_104_s_t_3)) (.splitR2 (.splitR3 (t4_104_s_t_4) (.splitT3 (t4_104_s_t_5) (t4_104_s_t_6))) (t4_104_s_t_7))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,828374,901775,851968,917504⟩ t4_104 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_104_s_c_0) (combine4_splitT3 (t4_104_s_c_1) (t4_104_s_c_2))) (t4_104_s_c_3)) (combine4_splitR2 (combine4_splitR3 (t4_104_s_c_4) (combine4_splitT3 (t4_104_s_c_5) (t4_104_s_c_6))) (t4_104_s_c_7))
private def t4_105 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,828374,901775,851968,917504⟩ t4_105 = true := by decide +kernel

def s2_tree_1377 : Polar4DTree :=
  .splitR2 (.dropTo6D 849017 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitR3 (t4_5) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_6) (.splitT3 (t4_7) (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR2 (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (t4_23))))) (t4_24)) (t4_25)) (.splitT2 (.splitR2 (.splitR3 (t4_26) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 888011 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR2 (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (t4_42))) (.splitT2 (.splitR2 (.dropTo6D 888011 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR2 (.dropTo6D 888011 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))))) (t4_63)) (.splitR2 (.splitR3 (t4_64) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 899481 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitR2 (.dropTo6D 897187 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (t4_80))) (.splitT2 (.splitR2 (.dropTo6D 888011 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 899481 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR2 (.dropTo6D 890305 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 897187 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))))) (t4_101)))) (t4_102)) (.splitT3 (t4_103) (.splitR2 (t4_104) (t4_105)))))

theorem s2_cert_1377 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_1377 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_6) (combine4_splitT3 (c4_7) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (c4_23))))) (c4_24)) (c4_25)) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (c4_42))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))))) (c4_63)) (combine4_splitR2 (combine4_splitR3 (c4_64) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (c4_80))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))))) (c4_101)))) (c4_102)) (combine4_splitT3 (c4_103) (combine4_splitR2 (c4_104) (c4_105)))))

end DualSmale
