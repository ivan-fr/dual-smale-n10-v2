import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_0 : checkPolar4DTree 828374 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,262144,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,655360,786432⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,786432,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,828374,922746,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,524288,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,22⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,655360,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,786432,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨1,828374,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨2,828374,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨2,828374,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨2,828374,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨2,828374,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨2,828374,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨3,828374,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨3,828374,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨3,828374,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨3,828374,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,622592,655360⟩ ⟨3,828374,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,409600⟩ ⟨0,901775,938475,622592,655360⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,930610,409600,417792⟩ ⟨0,901775,938474,622592,655360⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,930610,938474,409600,417792⟩ ⟨0,901775,938474,622592,655360⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,930610,417792,425984⟩ ⟨0,901775,938474,622592,655360⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,930610,938474,417792,425984⟩ ⟨0,901775,938474,622592,655360⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,409600,425984⟩ ⟨0,901775,938475,622592,655360⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_5_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,938475,622592,655360⟩ t4_5_s_t_6 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.splitT2 (t4_5_s_t_0) (.splitR2 (.splitT2 (.splitR2 (t4_5_s_t_1) (t4_5_s_t_2)) (.splitR2 (t4_5_s_t_3) (t4_5_s_t_4))) (t4_5_s_t_5))) (t4_5_s_t_6)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,938475,622592,655360⟩ t4_5 = true := combine4_splitR2 (combine4_splitT2 (t4_5_s_c_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (t4_5_s_c_1) (t4_5_s_c_2)) (combine4_splitR2 (t4_5_s_c_3) (t4_5_s_c_4))) (t4_5_s_c_5))) (t4_5_s_c_6)
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,393216,401408⟩ ⟨0,938475,954203,622592,655360⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,401408,409600⟩ ⟨0,938475,954203,622592,655360⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,946338,409600,417792⟩ ⟨0,938475,954203,622592,655360⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,946338,954203,409600,417792⟩ ⟨0,938475,954203,622592,655360⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,946338,417792,425984⟩ ⟨0,938475,954203,622592,655360⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,946338,954203,417792,425984⟩ ⟨0,938475,954203,622592,655360⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t4_6_s_t_0) (t4_6_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_6_s_t_2) (t4_6_s_t_3)) (.splitR2 (t4_6_s_t_4) (t4_6_s_t_5))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,954203,393216,425984⟩ ⟨0,938475,975175,622592,655360⟩ t4_6 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_6_s_c_0) (t4_6_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (t4_6_s_c_2) (t4_6_s_c_3)) (combine4_splitR2 (t4_6_s_c_4) (t4_6_s_c_5))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,393216,401408⟩ ⟨0,938475,969932,622592,655360⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,962067,401408,409600⟩ ⟨0,938475,969932,622592,655360⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,962067,969932,401408,409600⟩ ⟨0,938475,969932,622592,655360⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,393216,409600⟩ ⟨0,938475,975175,622592,655360⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (.splitT2 (t4_7_s_t_0) (.splitR2 (t4_7_s_t_1) (t4_7_s_t_2))) (t4_7_s_t_3)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,393216,409600⟩ ⟨0,938475,975175,622592,655360⟩ t4_7 = true := combine4_splitR2 (combine4_splitT2 (t4_7_s_c_0) (combine4_splitR2 (t4_7_s_c_1) (t4_7_s_c_2))) (t4_7_s_c_3)
private def t4_8_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,962067,409600,417792⟩ ⟨0,938475,969932,622592,655360⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,962067,969932,409600,417792⟩ ⟨0,938475,969932,622592,655360⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,962067,417792,425984⟩ ⟨0,938475,969932,622592,655360⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,962067,969932,417792,425984⟩ ⟨0,938475,969932,622592,655360⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,409600,425984⟩ ⟨0,938475,975175,622592,655360⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (t4_8_s_t_0) (t4_8_s_t_1)) (.splitR2 (t4_8_s_t_2) (t4_8_s_t_3))) (t4_8_s_t_4)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,954203,985661,409600,425984⟩ ⟨0,938475,975175,622592,655360⟩ t4_8 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (t4_8_s_c_0) (t4_8_s_c_1)) (combine4_splitR2 (t4_8_s_c_2) (t4_8_s_c_3))) (t4_8_s_c_4)
private def t4_9 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_9 : checkPolar4DTree 916683 ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,393216,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,393216,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,524288,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,786432,1048576⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitT4 (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,916683,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,916683,975175,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,916683,975175,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,916683,975175,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,916683,975175,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,916683,975175,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨1,916683,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,916683,975175,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,916683,975175,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,916683,975175,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,916683,975175,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨2,916683,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨3,916683,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨3,916683,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨3,916683,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨3,916683,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ ⟨3,916683,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,975175,622592,655360⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,425984,442368⟩ ⟨0,901775,975175,622592,655360⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,442368,458752⟩ ⟨0,901775,975175,622592,655360⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,975175,622592,655360⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT2 (t4_14_s_t_0) (.splitR2 (.splitT2 (t4_14_s_t_1) (t4_14_s_t_2)) (t4_14_s_t_3))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,622592,655360⟩ t4_14 = true := combine4_splitT2 (t4_14_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_14_s_c_1) (t4_14_s_c_2)) (t4_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,920125,622592,638976⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,901775,920125,622592,638976⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,901775,920125,622592,638976⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,920125,622592,638976⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (t4_15_s_t_0) (.splitR2 (.splitT2 (t4_15_s_t_1) (t4_15_s_t_2)) (t4_15_s_t_3))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,622592,638976⟩ t4_15 = true := combine4_splitT2 (t4_15_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_15_s_c_1) (t4_15_s_c_2)) (t4_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 924137 ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,622592,638976⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 924137 ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,924137,938474,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,924137,938474,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,924137,938474,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,924137,938474,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 935607 ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,622592,638976⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 921270 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 935607 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,935607,938475,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,935607,938475,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,935607,938475,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,935607,938475,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 921270 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨0,921270,938474,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨1,921270,938474,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨2,921270,938474,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,622592,638976⟩ ⟨3,921270,938474,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 932740 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,932740,938475,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,932740,938475,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,932740,938475,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,932740,938475,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨0,932740,938475,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,932740,938475,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,932740,938475,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,932740,938475,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,932740,938475,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨1,932740,938475,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,932740,938475,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,932740,938475,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,932740,938475,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,932740,938475,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨2,932740,938475,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,932740,938475,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,932740,938475,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,932740,938475,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,932740,938475,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,622592,638976⟩ ⟨3,932740,938475,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,622592,638976⟩ t4_53 = true := by decide +kernel
private def t4_54_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,458752,475136⟩ ⟨0,901775,920125,638976,655360⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,475136,491520⟩ ⟨0,901775,920125,638976,655360⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,920125,638976,655360⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,901775,920125,638976,655360⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t4_54_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,507904,524288⟩ ⟨0,901775,920125,638976,655360⟩ t4_54_s_t_4 = true := by decide +kernel
private def t4_54_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_54_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,920125,638976,655360⟩ t4_54_s_t_5 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_54_s_t_0) (t4_54_s_t_1)) (t4_54_s_t_2)) (.splitR2 (.splitT2 (t4_54_s_t_3) (t4_54_s_t_4)) (t4_54_s_t_5))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,638976,655360⟩ t4_54 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_54_s_c_0) (t4_54_s_c_1)) (t4_54_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_54_s_c_3) (t4_54_s_c_4)) (t4_54_s_c_5))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem c4_55 : checkPolar4DTree 921270 ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c4_60 : checkPolar4DTree 935607 ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,935607,938475,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,935607,938475,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,935607,938475,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,935607,938475,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,935607,938475,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,935607,938475,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,935607,938475,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,935607,938475,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,935607,938475,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,935607,938475,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,935607,938475,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,935607,938475,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,935607,938475,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,935607,938475,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,935607,938475,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,935607,938475,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,935607,938475,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,935607,938475,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,935607,938475,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,935607,938475,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 921270 ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,921270,938474,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,921270,938474,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,921270,938474,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,921270,938474,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem c4_70 : checkPolar4DTree 932740 ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,638976,655360⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem c4_76 : checkPolar4DTree 918403 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_81 : checkPolar4DTree 932740 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem c4_86 : checkPolar4DTree 918403 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨0,918403,938474,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨1,918403,938474,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨2,918403,938474,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,638976,655360⟩ ⟨3,918403,938474,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 932740 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨0,932740,938475,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨1,932740,938475,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨2,932740,938475,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,638976,655360⟩ ⟨3,932740,938475,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,638976,655360⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,938475,622592,655360⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_98 : checkPolar4DTree 899480 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨31,-55⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨0,899480,975175,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨0,899480,975175,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨0,899480,975175,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨0,899480,975175,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨0,899480,975175,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨0,899480,975175,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨1,899480,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨1,899480,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨1,899480,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨1,899480,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨1,899480,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨2,899480,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨2,899480,975175,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨2,899480,975175,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨2,899480,975175,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨2,899480,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨3,899480,975175,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨3,899480,975175,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨3,899480,975175,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨3,899480,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ ⟨3,899480,975175,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,622592,638976⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,507904⟩ ⟨0,938475,975175,622592,638976⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Combo ⟨2,3⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,507904,524288⟩ ⟨0,938475,975175,622592,638976⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨0,938475,975175,622592,638976⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT2 (t4_103_s_t_0) (.splitR2 (.splitT2 (t4_103_s_t_1) (t4_103_s_t_2)) (t4_103_s_t_3))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,622592,638976⟩ t4_103 = true := combine4_splitT2 (t4_103_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_103_s_c_1) (t4_103_s_c_2)) (t4_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_104 : checkPolar4DTree 896039 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,262144,327680⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,327680,393216⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,393216,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,524288,786432⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,786432,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3)) (t6_105_s_t_4))) (.splitT4 (t6_105_s_t_5) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨0,896039,975175,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3)) (t6_105_s_c_4))) (combine6_splitT4 (t6_105_s_c_5) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨1,896039,975175,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨1,896039,975175,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨1,896039,975175,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨1,896039,975175,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨1,896039,975175,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨2,896039,975175,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨2,896039,975175,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨2,896039,975175,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨2,896039,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨2,896039,975175,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨3,896039,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨3,896039,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨3,896039,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨3,896039,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ ⟨3,896039,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,-1⟩ ⟨0,0⟩ 9
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨0,938475,975175,638976,655360⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,507904⟩ ⟨0,938475,975175,638976,655360⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Combo ⟨3,6⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,507904,524288⟩ ⟨0,938475,975175,638976,655360⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨0,938475,975175,638976,655360⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT2 (t4_109_s_t_0) (.splitR2 (.splitT2 (t4_109_s_t_1) (t4_109_s_t_2)) (t4_109_s_t_3))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,638976,655360⟩ t4_109 = true := combine4_splitT2 (t4_109_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_109_s_c_1) (t4_109_s_c_2)) (t4_109_s_c_3))

def s2_tree_0208 : Polar4DTree :=
  .splitR2 (.dropTo6D 828374 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_5) (.splitR2 (t4_6) (.splitT2 (t4_7) (t4_8)))) (.dropTo6D 916683 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14)) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t4_15) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 924137 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (t4_21)) (.splitR2 (.dropTo6D 924137 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 935607 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (t4_32)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 921270 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 935607 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR2 (.dropTo6D 921270 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 932740 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (t4_53)))) (.splitR3 (t4_54) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 921270 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 935607 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitR2 (.dropTo6D 921270 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 932740 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (t4_75)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 918403 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 932740 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitR2 (.dropTo6D 918403 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 932740 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (t4_96))))) (t4_97)) (.splitT3 (.splitR2 (.dropTo6D 899480 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (t4_103)) (.splitR2 (.dropTo6D 896039 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (t4_109)))))

theorem s2_cert_0208 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,901775,975175,622592,655360⟩ s2_tree_0208 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitT2 (c4_7) (c4_8)))) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (c4_21)) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (c4_32)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (c4_53)))) (combine4_splitR3 (c4_54) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (c4_75)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (c4_96))))) (c4_97)) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (c4_103)) (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (c4_109)))))

end DualSmale
