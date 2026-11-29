import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨9,32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem c4_0 : checkPolar4DTree 924712 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,262144,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,786432⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,786432,917504⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,786432,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_4_s_t_0) (.splitR2 (.skip) (t6_4_s_t_1))) (t6_4_s_t_2)) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,786432,917504⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (t6_4_s_c_2)) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,917504,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1))) (t6_7_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1))) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-2⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-6⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-8⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨4,-12⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨128,-50⟩ ⟨0,-9⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨4,-8⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,0,65536⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,0,65536⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-7⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-8⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-8⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-5⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-1⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,65536,131072⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-10⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,1048576,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨3,-14⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-7⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_11_s_t_4)) (.splitR2 (.skip) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,0,65536⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,0,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,0,65536⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,1048576,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨0,-18⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-10⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,65536,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,65536,131072⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,1048576,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,986644,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-17⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,986644,1048576,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-5⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-5⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,-7⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-5⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-7⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨-1,-6⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-4⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-7⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-6⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,-1⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-9⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-4⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-2⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))) (t6_17_s_t_4)) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))) (t6_17_s_c_4)) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,986644,196608,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-18⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-8⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-2⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,196608,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_18_s_t_1)) (t6_18_s_t_2))) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1)) (t6_18_s_c_2))) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-20⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1048576,262144,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,986644,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-5⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,986644,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,262144,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,-5⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,327680,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1048576,393216,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,393216,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_19_s_t_1) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)) (t6_19_s_t_5))) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,262144,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)) (t6_19_s_c_5))) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1048576,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,524288,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,655360,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨2,924712,1048576,262144,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨35,60⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,393216,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,524288,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,655360,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨17,-48⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (.splitT4 (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,131072,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,262144,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨9,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_23 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,0,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,915537,1048576,655360,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨6,-4⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,915537,1048576,655360,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,915537,1048576,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,915537,1048576,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,524288,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1011875,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1011875,65536,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,915537,1048576,0,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,915537,1048576,0,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,0,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,65536,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,0,131072⟩ t6_26 = true := combine6_splitR3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-4⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1011875,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-4⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1011875,196608,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,131072,262144⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-2⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,262144,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-2⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,262144,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,524288,655360⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,524288,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,655360,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,786432,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,786432,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,915537,1048576,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,915537,1048576,262144,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,915537,1048576,393216,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,915537,1048576,393216,524288⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,393216,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT4 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,0,524288⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,915537,1048576,524288,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,915537,1048576,524288,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,915537,1048576,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,915537,1048576,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,786432,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,786432,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))) (.splitT4 (.splitT2 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,262144,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))

def s2_tree_2210 : Polar4DTree :=
  .splitT3 (.splitR2 (.skip) (.dropTo6D 924712 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (.splitR3 (t6_3) (t6_4)) (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (t6_14)))) (.splitR3 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18)))) (t6_19)) (t6_20)) (t6_21) (t6_22))) (.splitR2 (.skip) (.dropTo6D 915537 (t4_23) (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitT4 (.splitT4 (t6_26) (t6_27)) (t6_28)) (t6_29)) (.splitT4 (t6_30) (t6_31)) (t6_32)))

theorem s2_cert_2210 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,393216⟩ s2_tree_2210 = true :=
  combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18)))) (c6_19)) (c6_20)) (c6_21) (c6_22))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (c6_29)) (combine6_splitT4 (c6_30) (c6_31)) (c6_32)))

end DualSmale
