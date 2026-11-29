import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨1,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 837549 ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨64,19⟩ ⟨0,-2⟩ ⟨2,22⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,655360,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,10⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-28⟩ ⟨5,-14⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,589824,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,754974,901775,524288,589824⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨1,754974,828374,589824,655360⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c4_9 : checkPolar4DTree 837549 ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,837549,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨8,13⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,837549,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,22⟩ ⟨128,9⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,837549,901775,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,-15⟩ ⟨-1,-2⟩ ⟨15,8⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,837549,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,837549,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,837549,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨2,-9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-4⟩ ⟨9,-17⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,393216,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,524288,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,837549,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,837549,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,837549,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,837549,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,837549,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,837549,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,837549,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,837549,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,837549,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,837549,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,837549,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,754974,828374,589824,655360⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,901775,589824,655360⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (t4_14_s_t_1)
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,754974,901775,589824,655360⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (t4_14_s_c_1)
private def t4_15 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_15 : checkPolar4DTree 839842 ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,31⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨123,-47⟩ ⟨0,0⟩ ⟨128,61⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,655360,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,839842,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨0,0⟩ ⟨28,-16⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,393216,524288⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR2 (.splitT4 (t6_17_s_t_2) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,0,524288⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_2) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,524288,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,655360,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,786432,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,839842,901775,524288,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,839842,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,839842,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,839842,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,839842,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,839842,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,839842,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,839842,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,839842,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,839842,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,839842,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,754974,901775,524288,589824⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 839842 ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,327680,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨20,-39⟩ ⟨0,0⟩ ⟨128,-39⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,839842,901775,524288,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨40,21⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,786432,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitT4 (.splitT4 (.splitR3 (.skip) (t6_23_s_t_4)) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,839842,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,524288,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,839842,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,839842,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,839842,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,839842,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,839842,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,839842,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,839842,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,839842,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,839842,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,839842,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,839842,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,754974,901775,589824,655360⟩ t4_27 = true := by decide +kernel

def s2_tree_2507 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.dropTo6D 837549 (t4_1) (t6_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6))) (t4_7)) (.splitR2 (.splitR3 (t4_8) (.dropTo6D 837549 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14))) (.splitT3 (.splitR2 (.dropTo6D 839842 (t4_15) (t6_16) (.splitT4 (t6_17) (t6_18)) (t6_19) (t6_20)) (t4_21)) (.splitR2 (.dropTo6D 839842 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (t4_27)))

theorem s2_cert_2507 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2507 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6))) (c4_7)) (combine4_splitR2 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (combine6_splitT4 (c6_17) (c6_18)) (c6_19) (c6_20)) (c4_21)) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (c4_27)))

end DualSmale
