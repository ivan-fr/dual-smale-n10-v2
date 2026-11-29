import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨7,29⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem c4_0 : checkPolar4DTree 933887 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,524288,655360⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨11,-12⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,991231,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,991231,1048576,655360,688128⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,991231,1048576,655360,688128⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨23,-35⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,991231,1019903,688128,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨76,-85⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1019903,1048576,688128,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1019903,1048576,688128,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,933887,1048576,655360,720896⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,720896,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,720896,753664⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,972881,753664,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,972881,1011875,753664,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,933887,1011875,720896,753664⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,933887,972881,753664,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,972881,1011875,753664,786432⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))) (t6_4_s_t_4)) (.splitT4 (t6_4_s_t_5) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))) (t6_4_s_c_4)) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR2 (.skip) (t6_5_s_t_2))) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_2))) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,933887,1011875,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-11⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-16⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,933887,1011875,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨2,-12⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,786432,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,933887,1011875,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,933887,1011875,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,851968,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-8⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,786432,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-8⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-9⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-8⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,933887,1011875,786432,917504⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-9⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-11⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,933887,993525,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-12⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,933887,993525,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-9⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,917504,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-9⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,917504,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,933887,972881,983040,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨54,-25⟩ ⟨-5,-64⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨15,23⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-9⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-9⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,-5⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-8⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,933887,1011875,917504,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-9⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-9⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-9⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,-18⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,917504,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-9⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨2,-5⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,311296,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨2,-15⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR2 (t6_13_s_t_4) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-12⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,933887,1048576,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,991231,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨6,-18⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,991231,1048576,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-9⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,933887,1048576,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,991231,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨5,-16⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,991231,1048576,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,1048576,786432,917504⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,933887,1048576,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,991231,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-18⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,991231,1048576,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨5,-3⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-8⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,933887,1048576,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-8⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,1048576,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,991231,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-8⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,991231,1048576,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT3 (.splitR3 (t6_16_s_t_3) (.splitR2 (.skip) (t6_16_s_t_4))) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,933887,1048576,786432,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4))) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,933887,982056,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨64,-25⟩ ⟨0,-37⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,982056,1030225,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-8⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,933887,1030225,917504,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-8⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,933887,1030225,917504,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-8⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,933887,1030225,917504,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,991231,917504,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,7⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨17,-17⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,991231,1048576,917504,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,1048576,917504,983040⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,933887,982056,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨16,-6⟩ ⟨1,-12⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨0,982056,1030225,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,933887,982056,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨54,-20⟩ ⟨0,-64⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨0,982056,1030225,983040,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-9⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,933887,1030225,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,991231,983040,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-20⟩ ⟨3,-44⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,7⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,933887,1048576,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,933887,1048576,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,917504,983040⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,991231,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨-5,0⟩ ⟨128,-38⟩ ⟨14,-81⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT2 (.splitT3 (.splitT4 (t6_20_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))) (t6_20_s_t_5)) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))) (t6_20_s_c_5)) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-9⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,933887,1030225,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,933887,991231,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨2,-9⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,991231,1048576,917504,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,991231,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-14⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨4,-18⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,933887,1048576,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,933887,1048576,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-9⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-12⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-11⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-10⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-13⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,32768,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,933887,972881,32768,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,0⟩ ⟨64,-14⟩ ⟨0,-36⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,972881,1011875,32768,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨1,-18⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,933887,1011875,32768,65536⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-9⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,32768,65536⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitT2 (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,0,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-7⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-7⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-9⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,0,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-9⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-10⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-11⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,993525,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-13⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,993525,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-8⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,0,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-9⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-9⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-8⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR3 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR2 (t6_26_s_t_5) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,0,65536⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR2 (t6_26_s_c_5) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-7⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-15⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,993525,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-15⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,993525,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-11⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,65536,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-9⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,972881,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-25⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,972881,1011875,98304,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-12⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,98304,131072⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitR3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,65536,131072⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,972881,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-22⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,972881,1011875,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-13⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,933887,1011875,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-9⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,65536,131072⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,65536,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-6⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-9⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,98304,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,65536,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-7⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,933887,1011875,65536,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-5⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,65536,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR2 (t6_29_s_t_4) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,65536,131072⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨64,-16⟩ ⟨5,-41⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,982056,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨64,-20⟩ ⟨5,-37⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,982056,1030225,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨-3,0⟩ ⟨64,-10⟩ ⟨4,-38⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,982056,1030225,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,0,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨16,-5⟩ ⟨1,-13⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,0,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-8⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,1030225,0,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitT3 (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,0,32768⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-36⟩ 9
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,991231,1039400,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-35⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,991231,1039400,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,991231,1019903,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨12,-29⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1019903,1048576,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,991231,1048576,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,991231,1048576,0,32768⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,991231,1039400,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-36⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,991231,1039400,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,991231,1019903,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-32⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1019903,1048576,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨64,-14⟩ ⟨2,-38⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,0,32768⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)))) (t6_33_s_c_4)
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨25,50⟩ ⟨128,0⟩ 6)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,0⟩ ⟨64,-12⟩ ⟨5,-39⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,32768,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,982056,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,0⟩ ⟨64,-9⟩ ⟨5,-36⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,982056,1030225,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,32768,65536⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,0⟩ ⟨64,-12⟩ ⟨10,-44⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,982056,1021050,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨1,-75⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,982056,1021050,49152,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨0,-40⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,982056,1030225,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-9⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,1030225,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitR3 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)))) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,32768,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)))) (t6_36_s_c_5)
private def t6_37 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,991231,1019903,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-31⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,991231,1019903,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-28⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨64,-11⟩ ⟨6,-38⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,32768,49152⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-13⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,49152,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-14⟩ ⟨0,-37⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,991231,1048576,32768,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-13⟩ ⟨4,-40⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,32768,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,32768,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,991231,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-19⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,991231,1048576,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,-8⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-9⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,991231,32768,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨1,-9⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,32768,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,0,65536⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,991231,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-10⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,991231,1048576,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-5⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-9⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,32768,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-8⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,32768,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,32768,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-21⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR2 (.skip) (t6_40_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,0,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-8⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,991231,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-9⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,991231,1048576,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨4,-8⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,0,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-3⟩ ⟨3,-38⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨-3,-46⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,982056,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-19⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,982056,1030225,65536,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,982056,65536,98304⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-23⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,982056,1030225,65536,98304⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,65536,98304⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-22⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-8,0⟩ ⟨128,-20⟩ ⟨11,-75⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,65536,98304⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,982056,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,982056,1030225,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,982056,1030225,98304,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-9⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,1030225,98304,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-8⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,1030225,98304,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,98304,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-12⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-9⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1030225,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-9⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1030225,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,991231,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-9⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,65536,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-9⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,65536,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-18⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,98304,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,991231,98304,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-24⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))))) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_5) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,65536,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_5) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-8⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,65536,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-15⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,65536,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-19⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,98304,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-12⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,98304,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_47_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,65536,131072⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-8⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-8⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-8⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-8⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitR3 (t6_48_s_t_2) (.splitR2 (.skip) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,65536,131072⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-9⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-49⟩ ⟨-4,-22⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨-3,-26⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-3,-12⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,131072,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-13⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,933887,1011875,131072,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-5⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,131072,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨-4,-29⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,163840,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (t6_49_s_t_4) (.splitT4 (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,131072,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,131072,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-9⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,131072,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,131072,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-2,-7⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,131072,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,131072,196608⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-1,-5⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,196608,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-6⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,-3⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,196608,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨-1,-4⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,933887,1011875,196608,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-5⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,933887,1011875,196608,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR2 (t6_51_s_t_4) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,196608,262144⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,196608,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨1,-2⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨128,-62⟩ ⟨0,-9⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,196608,262144⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-42⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨-1,-18⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,131072,147456⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,982056,1030225,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-19⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,982056,1030225,147456,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-9⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,1030225,131072,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-18⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,131072,163840⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))))) (t6_53_s_t_5)) (t6_53_s_t_6)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,131072,163840⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))))) (t6_53_s_c_5)) (t6_53_s_c_6)
private def t6_54 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,131072,163840⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-28⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-38⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,991231,1048576,147456,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-30⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,991231,1048576,147456,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-31⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1019903,131072,147456⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-16⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,991231,1048576,147456,163840⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-15⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,991231,1048576,147456,163840⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (t6_55_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3))) (.splitT4 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,131072,163840⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,1030225,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-10⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,1030225,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-10⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,163840,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,163840,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-14⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,163840,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,163840,196608⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,-18⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,991231,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-24⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,991231,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-10⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,991231,1048576,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-9⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,991231,1048576,163840,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_57_s_t_4) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,131072,196608⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_4) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨0,-5⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-3,-5⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-10⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,163840,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_58_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)))) (.splitR3 (t6_58_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,131072,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-8⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-8⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-8⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-8⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,131072,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,933887,982056,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨-1,-7⟩ ⟨64,3⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,982056,1030225,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,933887,1030225,196608,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1030225,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,196608,229376⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-7⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-7⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,229376,262144⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-11⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-4⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,196608,262144⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-5⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-3⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-5⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-3⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,196608,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-7⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,196608,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,229376,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,229376,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,196608,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,933887,1011875,262144,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,-1⟩ ⟨32,8⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,933887,1011875,262144,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-6⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,262144,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,327680,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨0,-6⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,327680,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,262144,393216⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨0,-3⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,933887,1011875,262144,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,933887,1011875,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,327680,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (t6_65_s_t_3)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1011875,262144,393216⟩ t6_65 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (t6_65_s_c_3)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,-12⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,991231,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,262144,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,991231,1048576,262144,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-2⟩ ⟨32,-4⟩ ⟨0,-2⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,262144,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,262144,294912⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,262144,294912⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,294912,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨0,-7⟩ ⟨128,6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,294912,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,933887,1048576,294912,327680⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,933887,1048576,294912,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,294912,327680⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-3⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,262144,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,262144,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,262144,327680⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,262144,327680⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-6⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-3⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-5⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR2 (.skip) (t6_69_s_t_2))) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2))) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1048576,393216,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨0,-3⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,933887,1048576,393216,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,933887,1048576,393216,458752⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-56⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,458752,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-49⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,393216,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,933887,1048576,393216,524288⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1048576,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,933887,1048576,655360,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,933887,1048576,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,933887,1048576,524288,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,933887,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,933887,1048576,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,933887,1048576,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,933887,1048576,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,933887,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,933887,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,933887,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,933887,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,933887,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))

def s2_tree_2204 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 933887 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitR3 (t6_4) (t6_5)))) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitT2 (.splitT3 (.splitR2 (t6_9) (.splitR3 (t6_10) (t6_11))) (t6_12)) (t6_13))) (.splitT4 (.splitT2 (.splitT3 (t6_14) (t6_15)) (t6_16)) (.splitT2 (.splitT3 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))) (.splitT3 (t6_21) (t6_22))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_23) (t6_24)) (t6_25)) (t6_26)) (.splitT2 (.splitT3 (t6_27) (t6_28)) (t6_29))) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_30) (.splitR4 (t6_31) (.splitT2 (.splitT3 (t6_32) (t6_33)) (t6_34))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_35) (t6_36)) (.splitR4 (t6_37) (t6_38))))) (t6_39)) (.splitT3 (t6_40) (t6_41))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_42) (t6_43))) (.splitR2 (.skip) (.splitR3 (t6_44) (t6_45)))) (t6_46)) (.splitT3 (t6_47) (t6_48))))) (.splitR3 (.splitT4 (.splitT2 (t6_49) (t6_50)) (.splitT2 (t6_51) (t6_52))) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_53) (.splitR4 (t6_54) (t6_55)))) (t6_56)) (t6_57)) (.splitT3 (t6_58) (t6_59))) (.splitT2 (.splitT3 (.splitT4 (t6_60) (t6_61)) (t6_62)) (t6_63))))) (.splitT4 (.splitR3 (.splitT2 (t6_64) (t6_65)) (.splitT4 (.splitT2 (.splitT4 (t6_66) (t6_67)) (t6_68)) (t6_69))) (t6_70))) (t6_71)) (t6_72) (t6_73))

theorem s2_cert_2204 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ s2_tree_2204 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR3 (c6_4) (c6_5)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (c6_12)) (c6_13))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (c6_22))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_23) (c6_24)) (c6_25)) (c6_26)) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitR4 (c6_37) (c6_38))))) (c6_39)) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_42) (c6_43))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_44) (c6_45)))) (c6_46)) (combine6_splitT3 (c6_47) (c6_48))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_53) (combine6_splitR4 (c6_54) (c6_55)))) (c6_56)) (c6_57)) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_60) (c6_61)) (c6_62)) (c6_63))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)) (c6_69))) (c6_70))) (c6_71)) (c6_72) (c6_73))

end DualSmale
