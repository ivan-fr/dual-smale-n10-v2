import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 855899 ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-61⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,870317,524288,655360⟩ ⟨0,855899,985661,131072,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,855899,985661,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,855899,920780,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,920780,985661,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-12,-61⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,870317,524288,655360⟩ ⟨0,855899,985661,131072,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,855899,985661,131072,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,855899,920780,196608,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,920780,985661,196608,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,131072,262144⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,920780,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,920780,985661,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,920780,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,920780,985661,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,393216,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,262144,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,786432,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨0,855899,985661,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-12,-61⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,870317,524288,655360⟩ ⟨1,855899,985661,0,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,855899,985661,0,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,855899,985661,0,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,131072,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,196608,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,196608,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT4 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,0,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,262144,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-12,-61⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,870317,524288,655360⟩ ⟨1,855899,985661,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,855899,985661,393216,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,870317,524288,655360⟩ ⟨1,855899,985661,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,855899,985661,786432,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,855899,985661,786432,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (t6_7_s_t_4) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨1,855899,985661,524288,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,870317,524288,655360⟩ ⟨2,855899,985661,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,-10⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,855899,985661,0,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,11⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,855899,985661,0,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,870317,524288,655360⟩ ⟨2,855899,985661,131072,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,855899,985661,131072,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨2,855899,985661,262144,393216⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨2,855899,985661,393216,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨2,855899,985661,0,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨2,855899,985661,524288,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨2,855899,985661,786432,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨2,855899,985661,524288,1048576⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨3,855899,985661,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨3,855899,985661,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨3,855899,985661,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨3,855899,985661,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,985661,524288,655360⟩ ⟨3,855899,985661,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Combo ⟨15,38⟩ ⟨64,-28⟩ ⟨0,0⟩ 7
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨1,754974,901775,524288,589824⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,524288,557056⟩ ⟨1,754974,901775,524288,589824⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Combo ⟨41,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,524288,557056⟩ ⟨1,754974,901775,589824,655360⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,524288,557056⟩ ⟨1,754974,901775,589824,655360⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT3 (.splitR2 (t4_11_s_t_0) (t4_11_s_t_1)) (.splitR2 (t4_11_s_t_2) (t4_11_s_t_3))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨1,754974,901775,524288,655360⟩ t4_11 = true := combine4_splitT3 (combine4_splitR2 (t4_11_s_c_0) (t4_11_s_c_1)) (combine4_splitR2 (t4_11_s_c_2) (t4_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨13,30⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem c4_12 : checkPolar4DTree 897187 ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,65536,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,0,131072⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,131072,196608⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15 : Polar6DTree := .leaf3Combo ⟨21,24⟩ ⟨53,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,972881,1048576,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,972881,1048576,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,972881,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,196608,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,972881,196608,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,196608,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,196608,262144⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,393216,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,262144,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,131072,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,262144,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,262144,393216⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,393216,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitT4 (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,655360,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,655360,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,786432,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,65536,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,65536,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,131072,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,131072,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,131072,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,196608,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitT3 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,262144,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,44⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,393216,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,262144,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,524288,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,524288,655360⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,972881,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,972881,1048576,655360,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨4,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,720896,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,655360,786432⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,972881,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,972881,1048576,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,851968,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,897187,1048576,786432,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,897187,1048576,786432,917504⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,786432,917504⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,897187,972881,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,972881,1048576,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,897187,1048576,65536,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,131072,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,196608,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,262144,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,393216,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,262144,524288⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,1048576⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,573440⟩ ⟨1,754974,901775,524288,589824⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,30⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,573440,589824⟩ ⟨1,754974,901775,524288,589824⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,589824⟩ ⟨1,754974,901775,524288,589824⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,754974,828374,589824,655360⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Combo ⟨4,77⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,828374,901775,589824,655360⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (t4_30_s_t_0) (t4_30_s_t_1)) (t4_30_s_t_2)) (.splitR3 (t4_30_s_t_3) (t4_30_s_t_4))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,754974,901775,524288,655360⟩ t4_30 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (t4_30_s_c_0) (t4_30_s_c_1)) (t4_30_s_c_2)) (combine4_splitR3 (t4_30_s_c_3) (t4_30_s_c_4))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨1,32⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 897187 ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,65536,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,131072,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,131072,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,196608,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,0,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨0,897187,1017118,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,589824,655360⟩ ⟨0,897187,1017118,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,972881,1048576,262144,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,972881,262144,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,262144,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,327680,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,327680,393216⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,262144,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))
private def t6_34 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,393216,524288⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,65536,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨4,-13⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨5,-11⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,196608,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,262144,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,262144,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,393216,524288⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT4 (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,524288⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,524288,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,1048576,655360,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,1048576,655360,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,1048576,786432,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,1048576,786432,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,39⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,65536,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,65536,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,65536,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,131072⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,972881,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,972881,1048576,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,972881,1048576,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (.splitR4 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,131072,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,262144,393216⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,458752,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,972881,458752,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,972881,1048576,458752,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,393216,524288⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,897187,1048576,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,897187,1048576,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,4⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,897187,1048576,393216,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,897187,1048576,458752,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,-4⟩ ⟨-12,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,897187,1048576,458752,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,393216,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,897187,1048576,524288,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,897187,1048576,524288,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,897187,1048576,589824,655360⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,897187,1048576,589824,655360⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,524288,655360⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,655360,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,655360,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,655360,786432⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,897187,1048576,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,786432,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,1048576,786432,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,897187,972881,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,972881,1048576,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,786432,917504⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (.splitT4 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,786432,917504⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,524288,589824⟩ ⟨3,897187,1048576,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,897187,1048576,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,897187,1048576,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨1,1⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,131072,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,196608,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-15⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,393216,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,262144,524288⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 858192 ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,858192,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,858192,901775,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,858192,901775,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,858192,901775,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,858192,901775,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,858192,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,858192,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,858192,901775,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,858192,901775,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,858192,901775,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,858192,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,858192,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,858192,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,858192,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,858192,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,858192,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,858192,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,858192,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,858192,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,858192,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,858192,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,858192,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨1,754974,828374,524288,589824⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,606208⟩ ⟨1,828374,901775,524288,589824⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Combo ⟨5,25⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,606208,622592⟩ ⟨1,828374,901775,524288,589824⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_55_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,622592⟩ ⟨1,828374,901775,524288,589824⟩ t4_55_s_t_3 = true := by decide +kernel
private def t4_55_s_t_4 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_55_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨1,754974,828374,524288,589824⟩ t4_55_s_t_4 = true := by decide +kernel
private def t4_55_s_t_5 : Polar4DTree := .leaf2Combo ⟨3,28⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t4_55_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨1,828374,901775,524288,589824⟩ t4_55_s_t_5 = true := by decide +kernel
private def t4_55_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t4_55_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨1,828374,901775,524288,589824⟩ t4_55_s_t_6 = true := by decide +kernel
private def t4_55_s_t_7 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_55_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨1,754974,901775,524288,589824⟩ t4_55_s_t_7 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitT2 (.splitR3 (t4_55_s_t_0) (.splitR2 (.splitT2 (t4_55_s_t_1) (t4_55_s_t_2)) (t4_55_s_t_3))) (.splitR2 (.splitR3 (t4_55_s_t_4) (.splitT2 (t4_55_s_t_5) (t4_55_s_t_6))) (t4_55_s_t_7))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,754974,901775,524288,589824⟩ t4_55 = true := combine4_splitT2 (combine4_splitR3 (t4_55_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_55_s_c_1) (t4_55_s_c_2)) (t4_55_s_c_3))) (combine4_splitR2 (combine4_splitR3 (t4_55_s_c_4) (combine4_splitT2 (t4_55_s_c_5) (t4_55_s_c_6))) (t4_55_s_c_7))
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,622592⟩ ⟨1,754974,828374,589824,655360⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,589824,606208⟩ ⟨1,828374,901775,589824,655360⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,606208,622592⟩ ⟨1,828374,901775,589824,655360⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,589824,622592⟩ ⟨1,754974,901775,589824,655360⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨1,754974,828374,589824,655360⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56_s_t_5 : Polar4DTree := .leaf2Combo ⟨-1,17⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t4_56_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨1,828374,901775,589824,622592⟩ t4_56_s_t_5 = true := by decide +kernel
private def t4_56_s_t_6 : Polar4DTree := .leaf2Combo ⟨5,38⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t4_56_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨1,828374,901775,622592,655360⟩ t4_56_s_t_6 = true := by decide +kernel
private def t4_56_s_t_7 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_56_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨1,754974,901775,589824,655360⟩ t4_56_s_t_7 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_56_s_t_0) (.splitT2 (t4_56_s_t_1) (t4_56_s_t_2))) (t4_56_s_t_3)) (.splitR2 (.splitR3 (t4_56_s_t_4) (.splitT3 (t4_56_s_t_5) (t4_56_s_t_6))) (t4_56_s_t_7))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,754974,901775,589824,655360⟩ t4_56 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_56_s_c_0) (combine4_splitT2 (t4_56_s_c_1) (t4_56_s_c_2))) (t4_56_s_c_3)) (combine4_splitR2 (combine4_splitR3 (t4_56_s_c_4) (combine4_splitT3 (t4_56_s_c_5) (t4_56_s_c_6))) (t4_56_s_c_7))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 846724 ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,0,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,0,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,65536,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,65536,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,65536,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,65536,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,947650,1048576,65536,131072⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitR2 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,0,131072⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR2 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,846724,916192,131072,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,916192,985661,131072,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,131072,196608⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,131072,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,947650,1048576,131072,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,947650,1048576,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,947650,1048576,131072,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,131072,196608⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,947650,1048576,131072,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,947650,1048576,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,947650,1048576,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,947650,1048576,131072,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,131072,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)))) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,897187,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,947650,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,947650,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,196608,262144⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,196608,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,947650,1048576,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,947650,1048576,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,947650,1048576,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT3 (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,196608,262144⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,846724,916192,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,916192,985661,262144,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,262144,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,262144,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,294912,327680⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (.splitT4 (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,262144,327680⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨12,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,0⟩ ⟨0,0⟩ ⟨64,31⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,360448,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,360448,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,327680,393216⟩ t6_66 = true := combine6_splitR4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,897187,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,947650,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,458752,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,393216,524288⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,524288,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,947650,655360,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,846724,985661,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,846724,985661,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,846724,1048576,524288,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,0,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,65536,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,0,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,0,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,65536,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,0,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,65536,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT2 (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,0,131072⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,131072,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,131072,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,196608,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,196608,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨6,-12⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,131072,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,196608,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,196608,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,196608,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,196608,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,196608,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,846724,1048576,196608,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,131072,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,262144,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,262144,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,262144,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,262144,393216⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,947650,262144,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,262144,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,327680,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,327680,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,846724,1048576,327680,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,846724,1048576,327680,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,262144,393216⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,846724,1048576,262144,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,947650,327680,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,327680,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,262144,393216⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,393216,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,393216,458752⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,393216,458752⟩ t6_76 = true := combine6_splitR2 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,458752,524288⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,458752,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨128,-25⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,458752,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,1048576,458752,524288⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,846724,975175,458752,524288⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,846724,975175,458752,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,846724,947650,458752,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨1,947650,1048576,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨1,947650,1048576,458752,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨1,947650,1048576,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨1,947650,1048576,458752,524288⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitT3 (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,846724,1048576,458752,524288⟩ t6_78 = true := combine6_splitR3 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,655360,786432⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,524288,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,846724,985661,655360,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,524288,786432⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,524288,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,947650,524288,655360⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,524288,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,524288,786432⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,947650,786432,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,947650,1048576,786432,851968⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,947650,1048576,786432,851968⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,947650,1048576,851968,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,947650,1048576,851968,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,947650,1048576,786432,851968⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,947650,1048576,851968,917504⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,786432,917504⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,846724,947650,917504,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,947650,1048576,917504,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,947650,1048576,983040,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,846724,947650,917504,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨1,947650,1048576,917504,1048576⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitR4 (t6_82_s_t_4) (.splitR3 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitR3 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,975175,0,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,25⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,975175,0,65536⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,975175,0,65536⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,947650,0,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,0,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,0,65536⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,0,65536⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,0,65536⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,44⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,1048576,65536,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,947650,65536,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,65536,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,65536,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,65536,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,65536,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,65536,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitT3 (.splitR2 (t6_84_s_t_2) (.splitT2 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,65536,131072⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_2) (combine6_splitT2 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,947650,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,947650,1048576,0,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,0,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,846724,910949,65536,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,910949,975175,65536,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,910949,975175,65536,131072⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,846724,947650,65536,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,65536,131072⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (.splitR4 (t6_85_s_t_3) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5))) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,0,131072⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_85_s_c_3) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5))) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,589824⟩ ⟨2,846724,985661,131072,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,37⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,589824⟩ ⟨2,846724,985661,131072,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,524288,589824⟩ ⟨2,846724,916192,196608,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,524288,557056⟩ ⟨2,916192,985661,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,524288,557056⟩ ⟨2,916192,985661,196608,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,557056,589824⟩ ⟨2,916192,985661,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,41⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,557056,589824⟩ ⟨2,916192,985661,196608,229376⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,557056,589824⟩ ⟨2,916192,985661,229376,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitT3 (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT4 (.splitT2 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,131072,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,947650,131072,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,131072,196608⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,1048576,196608,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,196608,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,196608,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,24⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,196608,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT2 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,196608,262144⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,846724,910949,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,55⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,910949,975175,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,846724,947650,131072,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,131072,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,131072,196608⟩ t6_89 = true := combine6_splitR3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,589824,655360⟩ ⟨2,846724,916192,196608,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,589824,655360⟩ ⟨2,916192,985661,196608,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,196608,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,196608,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,947650,196608,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,947650,1048576,196608,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,196608,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,196608,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR4 (t6_90_s_t_4) (.splitR3 (t6_90_s_t_5) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7)))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,196608,262144⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR4 (t6_90_s_c_4) (combine6_splitR3 (t6_90_s_c_5) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7)))))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,262144,393216⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,1048576,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,262144,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,262144,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,262144,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR3 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,262144,327680⟩ t6_92 = true := combine6_splitT2 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,846724,1048576,327680,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,327680,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,327680,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,846724,1048576,327680,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,327680,393216⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,262144,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,846724,1048576,262144,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,846724,1048576,262144,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,846724,1048576,262144,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,846724,1048576,262144,327680⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,327680,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,327680,393216⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitT4 (.splitR3 (t6_94_s_t_1) (.splitT2 (t6_94_s_t_2) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitT2 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,262144,393216⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_1) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitT2 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,393216,524288⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,393216,458752⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,393216,458752⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,458752,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,458752,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,393216,458752⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,40⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,458752,524288⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,458752,524288⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4))) (.splitT4 (t6_96_s_t_5) (.splitR2 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,393216,524288⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4))) (combine6_splitT4 (t6_96_s_c_5) (combine6_splitR2 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,524288,655360⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,947650,524288,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,947650,1048576,524288,655360⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨95,6⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,947650,1048576,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,524288,655360⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,947650,524288,655360⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,48⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,524288,655360⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,38⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,524288,655360⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,524288,655360⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,947650,1048576,524288,655360⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,947650,1048576,524288,589824⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,947650,1048576,524288,557056⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,947650,1048576,557056,589824⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,947650,1048576,557056,589824⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,947650,1048576,589824,655360⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,947650,1048576,589824,655360⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,947650,998113,589824,655360⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨20,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,998113,1048576,589824,655360⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT3 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitT3 (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,524288,655360⟩ t6_102 = true := combine6_splitT4 (combine6_splitT3 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,947650,655360,786432⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,998113,655360,720896⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,998113,655360,720896⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,998113,1048576,655360,720896⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,655360,720896⟩ t6_104 = true := combine6_splitR4 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,998113,655360,720896⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨2,998113,1048576,655360,688128⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,622592,655360⟩ ⟨2,998113,1023344,655360,688128⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,1011875,1048576,622592,655360⟩ ⟨2,998113,1023344,655360,688128⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨2,1023344,1048576,655360,688128⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,998113,1048576,688128,720896⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_105_s_t_1) (.splitR4 (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)) (t6_105_s_t_4))) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,655360,720896⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_105_s_c_1) (combine6_splitR4 (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)) (t6_105_s_c_4))) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,947650,998113,720896,786432⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,998113,1048576,720896,753664⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,998113,1023344,753664,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,1023344,1048576,753664,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,998113,1048576,753664,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_106_s_t_2)) (t6_106_s_t_3)) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,947650,1048576,720896,786432⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_2)) (t6_106_s_c_3)) (t6_106_s_c_4)))
private def t6_107 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,846724,1048576,786432,917504⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,947650,786432,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,947650,1048576,786432,917504⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-67⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,786432,851968⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,851968,917504⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨2,-69⟩ ⟨0,-1⟩ ⟨1,-1⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,851968,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,786432,917504⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,947650,786432,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,947650,1048576,786432,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-3,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,947650,1048576,786432,917504⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,786432,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,786432,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,64⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,786432,851968⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,58⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,851968,917504⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT2 (.splitR3 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR2 (t6_109_s_t_3) (.splitT2 (t6_109_s_t_4) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6)))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,786432,917504⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR2 (t6_109_s_c_3) (combine6_splitT2 (t6_109_s_c_4) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,947650,917504,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,947650,1048576,917504,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,917504,983040⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-70⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,917504,983040⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-8,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,983040,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,983040,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (.splitR3 (t6_110_s_t_2) (.splitT4 (.splitT2 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitT2 (t6_110_s_t_5) (t6_110_s_t_6)))))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_110 = true := combine6_splitR2 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (combine6_splitR3 (t6_110_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitT2 (t6_110_s_c_5) (t6_110_s_c_6)))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,947650,917504,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,917504,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,947650,917504,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,947650,1048576,917504,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (t6_111_s_t_0) (.splitT2 (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_111 = true := combine6_splitR2 (t6_111_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,0,65536⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,846724,1048576,0,65536⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,846724,1048576,0,65536⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,846724,1048576,0,65536⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-90⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,846724,1048576,0,65536⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,846724,947650,0,65536⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨2,1⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,947650,1048576,0,65536⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (t6_112_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitR2 (t6_112_s_t_3) (t6_112_s_t_4))) (.splitR4 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,0,65536⟩ t6_112 = true := combine6_splitR2 (t6_112_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitR2 (t6_112_s_c_3) (t6_112_s_c_4))) (combine6_splitR4 (t6_112_s_c_5) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,65536,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,65536,131072⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,65536,131072⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,846724,947650,65536,131072⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,947650,1048576,65536,131072⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,846724,947650,65536,131072⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-43⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨2,1⟩ 3
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,947650,1048576,65536,131072⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitT2 (.splitR2 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitT3 (.splitR4 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitR4 (t6_113_s_t_5) (t6_113_s_t_6))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,65536,131072⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitR4 (t6_113_s_c_5) (t6_113_s_c_6))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,131072,196608⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,846724,947650,131072,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,947650,1048576,131072,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,846724,947650,131072,196608⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,947650,1048576,131072,196608⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,196608,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR2 (t6_114_s_t_0) (.splitT3 (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4)))) (t6_114_s_t_5)
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,131072,262144⟩ t6_114 = true := combine6_splitT4 (combine6_splitR2 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4)))) (t6_114_s_c_5)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,262144,327680⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,327680,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,393216,458752⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,947650,458752,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,947650,1048576,458752,524288⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,262144,524288⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,947650,524288,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,947650,1048576,524288,655360⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,947650,655360,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,947650,1048576,655360,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,947650,786432,917504⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,947650,1048576,786432,917504⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,947650,917504,1048576⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,947650,1048576,917504,1048576⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (.splitR4 (t6_116_s_t_4) (t6_116_s_t_5)) (.splitR4 (t6_116_s_t_6) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,524288,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_4) (t6_116_s_c_5)) (combine6_splitR4 (t6_116_s_c_6) (t6_116_s_c_7)))

def s2_tree_1076 : Polar4DTree :=
  .splitT2 (.splitR2 (.dropTo6D 855899 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (t6_3)) (t6_4)) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7)) (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (.splitR3 (t4_11) (.dropTo6D 897187 (t4_12) (.splitT4 (.splitT4 (.splitT4 (t6_13) (.splitT4 (t6_14) (.splitR2 (t6_15) (t6_16)))) (t6_17)) (t6_18)) (.splitT4 (t6_19) (t6_20)) (.splitT4 (.splitT4 (t6_21) (t6_22)) (.splitT4 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26)))) (.splitT4 (.splitT4 (t6_27) (t6_28)) (t6_29)))) (.splitR3 (t4_30) (.dropTo6D 897187 (t4_31) (.splitT4 (.splitT4 (t6_32) (.splitT4 (t6_33) (t6_34))) (t6_35)) (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitT4 (.splitT4 (t6_38) (t6_39)) (.splitT4 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitT4 (.splitT4 (t6_43) (t6_44)) (.splitT4 (t6_45) (t6_46)))) (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49)))))) (.splitR3 (.splitR2 (.dropTo6D 858192 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.splitT3 (t4_55) (t4_56))) (.dropTo6D 846724 (t4_57) (.splitT4 (.splitT4 (.splitT4 (t6_58) (.splitT4 (.splitR2 (t6_59) (.splitR4 (t6_60) (.splitT2 (t6_61) (t6_62)))) (.splitR4 (t6_63) (t6_64)))) (.splitT4 (.splitT4 (t6_65) (t6_66)) (t6_67))) (t6_68)) (.splitT4 (.splitT4 (.splitT4 (t6_69) (.splitR2 (t6_70) (.splitT2 (t6_71) (t6_72)))) (.splitT4 (.splitR2 (t6_73) (.splitT2 (t6_74) (t6_75))) (.splitT4 (t6_76) (.splitT3 (t6_77) (t6_78))))) (.splitT4 (.splitR2 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_83) (t6_84)) (t6_85)) (.splitT3 (.splitR2 (t6_86) (.splitT4 (t6_87) (t6_88))) (.splitT4 (t6_89) (t6_90)))) (.splitT4 (.splitT3 (.splitR2 (t6_91) (.splitT4 (t6_92) (t6_93))) (t6_94)) (.splitR2 (t6_95) (t6_96)))) (.splitT4 (.splitT4 (.splitR2 (t6_97) (.splitT2 (t6_98) (.splitR4 (t6_99) (.splitT3 (t6_100) (.splitR3 (t6_101) (t6_102)))))) (.splitR4 (t6_103) (.splitT4 (.splitT3 (t6_104) (t6_105)) (t6_106)))) (.splitT4 (.splitR2 (t6_107) (.splitT3 (t6_108) (t6_109))) (.splitT3 (t6_110) (t6_111))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_112) (t6_113)) (t6_114)) (t6_115)) (t6_116))))

theorem s2_cert_1076 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨1,754974,1048576,524288,655360⟩ s2_tree_1076 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine4_splitT2 (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitR2 (c6_15) (c6_16)))) (c6_17)) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)))) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitT4 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)))))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_splitT3 (c4_55) (c4_56))) (combine4_dropTo6D (c4_57) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_58) (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitR4 (c6_60) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitR4 (c6_63) (c6_64)))) (combine6_splitT4 (combine6_splitT4 (c6_65) (c6_66)) (c6_67))) (c6_68)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_69) (combine6_splitR2 (c6_70) (combine6_splitT2 (c6_71) (c6_72)))) (combine6_splitT4 (combine6_splitR2 (c6_73) (combine6_splitT2 (c6_74) (c6_75))) (combine6_splitT4 (c6_76) (combine6_splitT3 (c6_77) (c6_78))))) (combine6_splitT4 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_83) (c6_84)) (c6_85)) (combine6_splitT3 (combine6_splitR2 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (combine6_splitT4 (c6_89) (c6_90)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_91) (combine6_splitT4 (c6_92) (c6_93))) (c6_94)) (combine6_splitR2 (c6_95) (c6_96)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_97) (combine6_splitT2 (c6_98) (combine6_splitR4 (c6_99) (combine6_splitT3 (c6_100) (combine6_splitR3 (c6_101) (c6_102)))))) (combine6_splitR4 (c6_103) (combine6_splitT4 (combine6_splitT3 (c6_104) (c6_105)) (c6_106)))) (combine6_splitT4 (combine6_splitR2 (c6_107) (combine6_splitT3 (c6_108) (c6_109))) (combine6_splitT3 (c6_110) (c6_111))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_112) (c6_113)) (c6_114)) (c6_115)) (c6_116))))

end DualSmale
