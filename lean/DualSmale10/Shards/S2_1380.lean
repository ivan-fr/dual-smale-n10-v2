import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 852294 ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,589824,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,918977,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,918977,985661,655360,720896⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,720896,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,786432,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))) (t6_4_s_t_7)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,852294,985661,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))) (t6_4_s_c_7)
private def t6_5 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨8,-8⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,131072,262144⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨12,-8⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,196608,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,918977,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,918977,985661,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,918977,985661,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨0,-1⟩ ⟨32,2⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,6⟩ ⟨0,-1⟩ ⟨32,3⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,229376,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT4 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,131072,262144⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,918977,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨18,-39⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,918977,985661,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,262144,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,870317,954203,917504,1048576⟩ ⟨1,852294,954203,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,870317,954203,917504,1048576⟩ ⟨1,852294,954203,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,918977,262144,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨26,-26⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,262144,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,918977,262144,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,262144,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,262144,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,262144,327680⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,918977,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-21⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,918977,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨16,-33⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,327680,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,327680,393216⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-11⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,918977,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨22,-40⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨26,-37⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,327680,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,918977,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-19⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,327680,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT3 (.splitR4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,327680,393216⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,918977,393216,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-19⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,393216,458752⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,918977,393216,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-19⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,393216,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,458752,524288⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,458752,524288⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,524288⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨10,-29⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨7,-23⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,985661,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,918977,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-19⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-17⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,985661,458752,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨10,-21⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,985661,458752,524288⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitR2 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,393216,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,918977,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,952319,524288,557056⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,952319,985661,524288,557056⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,524288,557056⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,557056,589824⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,524288,557056⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,557056,589824⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,524288,589824⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-25⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,524288,589824⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT2 (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,918977,985661,524288,589824⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,918977,589824,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,918977,985661,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,918977,589824,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,985661,589824,655360⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,655360,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,927989,917504,983040⟩ ⟨1,852294,985661,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,927989,985661,917504,983040⟩ ⟨1,852294,985661,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,983040⟩ ⟨1,852294,985661,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,918977,655360,720896⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,918977,985661,655360,720896⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,985661,720896,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,655360,786432⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,786432,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,927989,917504,983040⟩ ⟨1,852294,985661,786432,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,927989,985661,917504,983040⟩ ⟨1,852294,985661,786432,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,983040,1048576⟩ ⟨1,852294,985661,786432,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨1,852294,985661,917504,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,852294,918977,917504,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,918977,985661,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (.splitR3 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,852294,985661,786432,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨2,852294,985661,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨2,852294,985661,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨2,852294,985661,65536,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨2,852294,985661,65536,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,870317,917504,1048576⟩ ⟨2,852294,985661,131072,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨2,852294,985661,131072,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,262144,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,0,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,524288,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,786432,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,852294,985661,524288,1048576⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,852294,985661,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,852294,985661,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,852294,985661,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,852294,985661,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,852294,985661,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))

def s2_tree_1380 : Polar4DTree :=
  .dropTo6D 852294 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4)) (.splitT4 (.splitT4 (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT4 (.splitR3 (t6_8) (.splitT4 (.splitT2 (t6_9) (t6_10)) (.splitT2 (t6_11) (t6_12)))) (.splitR3 (t6_13) (.splitT2 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitR3 (t6_16) (.splitT4 (.splitR4 (t6_17) (t6_18)) (t6_19))) (t6_20)) (t6_21))) (.splitT4 (t6_22) (t6_23)) (t6_24)

theorem s2_cert_1380 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,983040⟩ ⟨1,754974,1048576,917504,1048576⟩ s2_tree_1380 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitR3 (c6_13) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (c6_19))) (c6_20)) (c6_21))) (combine6_splitT4 (c6_22) (c6_23)) (c6_24)

end DualSmale
