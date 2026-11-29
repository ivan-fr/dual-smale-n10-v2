import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 789380 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨2,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,789380,901775,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,-11⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,262144,393216⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,13⟩ ⟨-2,-32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,789380,901775,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-5⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,789380,901775,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,13⟩ ⟨-2,-32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,789380,901775,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,25⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,789380,901775,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,30⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,25⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))) (t6_4_s_t_6)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,393216,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))) (t6_4_s_c_6)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,524288,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,524288,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,524288,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitT4 (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,524288,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,786432,1048576⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,786432,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,786432,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,789380,901775,786432,1048576⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,0,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,0,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,131072,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT2 (t6_7_s_t_3) (.splitR2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,0,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT2 (t6_7_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨64,-18⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,393216,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,262144,524288⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,262144,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,789380,901775,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨64,-1⟩ ⟨5,3⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,789380,901775,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,262144,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,393216,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,262144,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,262144,524288⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,789380,901775,524288,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨6,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,789380,901775,524288,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,789380,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨10,-10⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT2 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT2 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,41⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,789380,901775,786432,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,789380,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-20,-41⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,789380,901775,0,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-5,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,0,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-13,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-10,-18⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,789380,901775,262144,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,262144,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,789380,901775,524288,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,789380,901775,786432,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,789380,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,789380,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,789380,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,789380,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,789380,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,789380,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))

def s2_tree_0281 : Polar4DTree :=
  .dropTo6D 789380 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT2 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT4 (t6_7) (.splitT2 (t6_8) (t6_9))) (.splitT4 (t6_10) (t6_11))) (t6_12) (t6_13)

theorem s2_cert_0281 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_0281 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (c6_11))) (c6_12) (c6_13)

end DualSmale
