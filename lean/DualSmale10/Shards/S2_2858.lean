import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 865074 ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,865074,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,865074,901775,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,458752,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,458752,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,393216,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,458752,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,393216,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT2 (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,865074,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,589824,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,524288,655360⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)))) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,865074,901775,524288,655360⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)))) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,891288,393216,409600⟩ ⟨1,828374,891288,393216,458752⟩ ⟨0,865074,891288,655360,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,891288,409600,425984⟩ ⟨1,828374,891288,393216,458752⟩ ⟨0,865074,891288,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,425984⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨8,-16⟩ ⟨128,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)))) (.splitT4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,655360,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)))) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,753664,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,655360,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-13⟩ ⟨5,-14⟩ ⟨64,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,786432,819200⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-16⟩ ⟨6,-13⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,819200,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-30⟩ ⟨11,-22⟩ ⟨128,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,865074,883424,851968,884736⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨10,-26⟩ ⟨128,-10⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,883424,901775,851968,884736⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-8⟩ ⟨8,-19⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,865074,901775,851968,884736⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-9⟩ ⟨8,-15⟩ ⟨64,-6⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,883424,884736,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-18⟩ ⟨10,-26⟩ ⟨128,-10⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,883424,901775,884736,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitT4 (.splitT3 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,786432,917504⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,883424,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,883424,901775,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,865074,901775,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,865074,901775,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,883424,851968,884736⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,883424,901775,851968,884736⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,883424,884736,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-22⟩ ⟨5,-23⟩ ⟨128,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,883424,901775,884736,917504⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_7_s_t_4)) (t6_7_s_t_5)) (.splitR4 (.splitR2 (.skip) (t6_7_s_t_6)) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,786432,917504⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (t6_7_s_c_5)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_6)) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,865074,901775,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,865074,901775,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,865074,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,865074,901775,458752,491520⟩ ⟨0,865074,901775,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,865074,901775,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,865074,901775,786432,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,865074,901775,851968,884736⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,865074,901775,884736,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,786432,917504⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,883424,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,883424,901775,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_9_s_t_0)) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (.skip) (t6_9_s_t_3))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,786432,917504⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,393216,425984⟩ ⟨0,865074,901775,917504,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,865074,901775,917504,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,425984,458752⟩ ⟨0,865074,901775,917504,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,865074,901775,917504,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,865074,901775,917504,1048576⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,883424,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨25,-39⟩ ⟨11,-22⟩ ⟨128,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,883424,901775,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,865074,883424,950272,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨128,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,883424,901775,950272,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,865074,491520,524288⟩ ⟨0,865074,901775,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,865074,901775,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (t6_11_s_t_1))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,865074,901775,983040,1015808⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨23,-25⟩ ⟨25,-40⟩ ⟨128,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,865074,883424,1015808,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨20,-27⟩ ⟨17,-30⟩ ⟨128,-10⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,883424,901775,1015808,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,865074,491520,524288⟩ ⟨0,865074,901775,983040,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,865074,901775,491520,524288⟩ ⟨0,865074,901775,983040,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,983040,1048576⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,865074,901775,983040,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR2 (.skip) (t6_13_s_t_1)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,865074,901775,917504,1048576⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,865074,393216,425984⟩ ⟨1,865074,901775,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,865074,901775,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,865074,425984,458752⟩ ⟨1,865074,901775,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,865074,901775,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,865074,901775,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,865074,901775,32768,49152⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,865074,901775,49152,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,865074,901775,0,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,0,65536⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,865074,901775,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,865074,901775,0,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,865074,901775,0,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_2)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,865074,901775,0,65536⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨13,6⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,865074,901775,65536,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,865074,901775,65536,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,865074,901775,65536,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,865074,901775,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,865074,901775,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,865074,901775,98304,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,865074,901775,65536,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_16_s_t_3) (.splitR2 (.skip) (t6_16_s_t_4))) (t6_16_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,65536,131072⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4))) (t6_16_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,865074,901775,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,865074,901775,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,865074,901775,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-5⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,131072,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,262144,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,393216,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,262144,524288⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,524288,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,786432,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,865074,901775,524288,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,865074,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,865074,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,865074,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,865074,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,865074,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,865074,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,865074,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,865074,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,865074,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,865074,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,828374,393216,458752⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,828374,901775,393216,458752⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,828374,458752,524288⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,828374,901775,458752,491520⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_22_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,828374,901775,491520,524288⟩ t4_22_s_t_4 = true := by decide +kernel
private def t4_22_s_t_5 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_22_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,901775,393216,458752⟩ t4_22_s_t_5 = true := by decide +kernel
private def t4_22_s_t_6 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_22_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,901775,458752,524288⟩ t4_22_s_t_6 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (.splitT3 (.splitR3 (t4_22_s_t_0) (t4_22_s_t_1)) (.splitR3 (t4_22_s_t_2) (.splitT3 (t4_22_s_t_3) (t4_22_s_t_4)))) (.splitT3 (t4_22_s_t_5) (t4_22_s_t_6))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨1,754974,901775,393216,524288⟩ t4_22 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_22_s_c_0) (t4_22_s_c_1)) (combine4_splitR3 (t4_22_s_c_2) (combine4_splitT3 (t4_22_s_c_3) (t4_22_s_c_4)))) (combine4_splitT3 (t4_22_s_c_5) (t4_22_s_c_6))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,393216,425984⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,425984,458752⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,458752,524288⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨1,901775,922746,393216,458752⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,491520,524288⟩ ⟨1,901775,922746,393216,458752⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,458752,524288⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT3 (t4_23_s_t_0) (t4_23_s_t_1))) (.splitR2 (.skip) (t4_23_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t4_23_s_t_3) (t4_23_s_t_4))) (.splitR2 (.skip) (t4_23_s_t_5)))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ t4_23 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_23_s_c_0) (t4_23_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (t4_23_s_c_2))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_23_s_c_3) (t4_23_s_c_4))) (combine4_splitR2 ((by decide +kernel)) (t4_23_s_c_5)))
private def t4_24 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_24 : checkPolar4DTree 855899 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,855899,952237,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,855899,952237,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,65536,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,855899,1048576,0,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,855899,952237,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,855899,1048576,131072,196608⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,904068,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,904068,952237,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,952237,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,952237,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,952237,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,952237,196608,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,952237,229376,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,952237,196608,262144⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,952237,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,952237,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,952237,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,952237,196608,262144⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,952237,1048576,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,952237,1048576,196608,229376⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,952237,1000406,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,952237,1000406,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,952237,1000406,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1000406,1048576,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1000406,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1000406,1048576,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (.skip) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,229376,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,952237,1000406,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1000406,1048576,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,952237,1048576,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,952237,1048576,229376,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,855899,975175,262144,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,855899,975175,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,262144,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,855899,975175,393216,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,855899,975175,393216,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,393216,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,393216,524288⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (t6_32_s_t_3)) (.splitR2 (.splitT2 (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6)) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,1048576,262144,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (t6_32_s_c_3)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6)) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,262144,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,855899,1048576,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,855899,1048576,262144,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,393216,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,855899,1048576,393216,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,855899,1048576,393216,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,262144,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,262144,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,262144,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,262144,327680⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,458752,491520⟩ ⟨0,855899,975175,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,975175,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,975175,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,327680,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,327680,393216⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,262144,393216⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,458752,491520⟩ ⟨0,855899,975175,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,975175,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,975175,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,458752,491520⟩ ⟨0,855899,975175,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,915537,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,915537,975175,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,393216,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,393216,425984⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,425984,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,458752,491520⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,491520,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,393216,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,262144,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,262144,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,393216,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,393216,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,393216,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT2 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,262144,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT2 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,855899,975175,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,855899,975175,524288,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,855899,975175,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,855899,975175,655360,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,655360,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,524288,786432⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))) (t6_42_s_t_6)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,1048576,524288,786432⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))) (t6_42_s_c_6)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,855899,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,855899,1048576,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,855899,1048576,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,855899,1048576,655360,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,524288,786432⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,524288,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,655360,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,524288,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,458752,491520⟩ ⟨0,855899,975175,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,915537,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨3,-13⟩ ⟨0,-13⟩ ⟨128,-13⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,915537,975175,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,915537,589824,622592⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,915537,622592,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-10⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,915537,975175,589824,622592⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-13⟩ ⟨0,-10⟩ ⟨64,-10⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,915537,975175,622592,655360⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,524288,655360⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,524288,557056⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,557056,589824⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,589824,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,524288,655360⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,524288,655360⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,524288,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,524288,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,524288,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,524288,655360⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,458752,491520⟩ ⟨0,855899,975175,655360,720896⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,855899,915537,655360,720896⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-20⟩ ⟨0,-14⟩ ⟨64,-5⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,915537,975175,655360,688128⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-19⟩ ⟨2,-19⟩ ⟨64,-5⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,491520⟩ ⟨0,915537,975175,688128,720896⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,655360,720896⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-41⟩ ⟨3,-23⟩ ⟨128,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,915537,975175,655360,720896⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,655360,720896⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,915537,720896,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,915537,720896,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,458752,491520⟩ ⟨0,915537,975175,720896,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,458752,475136⟩ ⟨0,915537,975175,720896,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,475136,491520⟩ ⟨0,915537,975175,720896,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,720896,786432⟩ t6_50 = true := combine6_splitR4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,720896,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,938475,491520,524288⟩ ⟨0,915537,938475,720896,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,938475,491520,524288⟩ ⟨0,915537,938475,720896,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,491520,524288⟩ ⟨0,915537,975175,720896,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,975175,720896,786432⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))
private def t6_52 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,655360,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,655360,786432⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,655360,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,655360,786432⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,855899,975175,786432,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,855899,975175,786432,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,786432,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,952237,786432,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,786432,917504⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,952237,1048576,786432,917504⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (.splitR4 (t6_54_s_t_5) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,786432,917504⟩ t6_54 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,983040,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,983040,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,975175,917504,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,1048576,917504,1048576⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,917504,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,952237,917504,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,1048576,917504,1048576⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,786432,851968⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,786432,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,938475,491520,524288⟩ ⟨0,915537,938475,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,938475,491520,524288⟩ ⟨0,915537,938475,786432,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,491520,524288⟩ ⟨0,915537,975175,786432,851968⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR3 (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,786432,851968⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR3 (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,851968,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,855899,975175,851968,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,855899,915537,851968,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,938475,491520,524288⟩ ⟨0,915537,975175,851968,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,938475,975175,491520,524288⟩ ⟨0,915537,975175,851968,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,975175,851968,917504⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,786432,917504⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,855899,952237,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,855899,952237,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,952237,917504,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,952237,917504,1048576⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,491520⟩ ⟨0,952237,975175,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,491520,524288⟩ ⟨0,952237,975175,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,952237,975175,917504,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,952237,975175,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,952237,975175,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))) (t6_61_s_t_5)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_61 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))) (t6_61_s_c_5)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,952237,786432,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,952237,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,786432,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,786432,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,855899,952237,917504,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,855899,952237,917504,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,855899,1048576,786432,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,1048576,786432,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,786432,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,786432,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,855899,1048576,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,855899,1048576,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,855899,1048576,786432,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,855899,975175,0,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,855899,975175,0,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,855899,975175,0,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,855899,952237,0,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,952237,1048576,0,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,952237,1048576,0,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR4 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,1048576,0,65536⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,952237,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,952237,0,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,952237,975175,0,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,952237,975175,0,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,952237,1048576,0,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,0,65536⟩ t6_65 = true := combine6_splitR4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,855899,985661,65536,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,855899,985661,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,1048576,65536,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,1048576,65536,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,65536,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,65536,131072⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,855899,952237,0,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,855899,952237,0,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,952237,1048576,0,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,952237,1048576,0,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,855899,1048576,0,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,855899,952237,0,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,952237,1048576,0,65536⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,952237,1048576,0,65536⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (.splitR4 (t6_67_s_t_5) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,0,65536⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitR4 (t6_67_s_c_5) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨9,15⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,952237,65536,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,952237,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,952237,1048576,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,952237,1000406,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (.splitR3 (.skip) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,1048576,65536,131072⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,855899,1048576,65536,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,855899,952237,65536,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,952237,1048576,65536,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,952237,1048576,65536,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,65536,131072⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,855899,985661,131072,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,855899,985661,131072,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,131072,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,131072,262144⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,855899,1048576,131072,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,855899,1048576,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,131072,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,131072,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,196608,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,131072,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,262144,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,262144,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,262144,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,393216,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,393216,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,262144,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,524288,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,655360,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,655360,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,524288,786432⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,855899,1048576,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,855899,1048576,786432,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,786432,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,1048576,917504,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,855899,1048576,917504,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,855899,1048576,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT3 (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,855899,1048576,786432,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,855899,1048576,0,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,855899,1048576,0,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,0,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,0,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,855899,1048576,131072,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,855899,1048576,131072,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,131072,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,131072,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,855899,1048576,0,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,855899,1048576,262144,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,855899,1048576,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,262144,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,262144,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,855899,1048576,393216,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,393216,524288⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,855899,1048576,262144,524288⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,855899,1048576,524288,655360⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,855899,1048576,524288,655360⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,855899,1048576,655360,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,855899,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,855899,1048576,524288,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,855899,1048576,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,855899,1048576,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,855899,1048576,262144,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,855899,1048576,262144,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,855899,1048576,524288,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,855899,1048576,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,855899,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))

def s2_tree_2858 : Polar4DTree :=
  .splitR3 (.splitR2 (.dropTo6D 865074 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitT4 (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))) (.splitT3 (t6_10) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_11) (t6_12))) (t6_13)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16)) (t6_17)) (t6_18)) (t6_19)) (t6_20) (t6_21)) (t4_22)) (.splitR2 (t4_23) (.dropTo6D 855899 (t4_24) (.splitT4 (.splitT4 (.splitT4 (t6_25) (.splitT4 (t6_26) (.splitR4 (.splitT3 (t6_27) (t6_28)) (.splitT4 (t6_29) (.splitT3 (t6_30) (t6_31)))))) (.splitT3 (.splitT2 (.splitR3 (t6_32) (t6_33)) (t6_34)) (.splitR3 (.splitT4 (.splitT2 (.splitT4 (t6_35) (t6_36)) (t6_37)) (.splitT2 (.splitT3 (t6_38) (t6_39)) (t6_40))) (t6_41)))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_42) (t6_43)) (t6_44)) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_45) (t6_46)) (t6_47)) (t6_48)) (.splitR3 (.splitT2 (.splitT4 (t6_49) (.splitT3 (t6_50) (t6_51))) (t6_52)) (t6_53)))) (.splitT2 (.splitT3 (.splitT4 (t6_54) (.splitR3 (t6_55) (t6_56))) (.splitT4 (.splitR3 (.splitT4 (t6_57) (t6_58)) (t6_59)) (.splitR4 (t6_60) (t6_61)))) (.splitT3 (t6_62) (t6_63))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_64) (t6_65)) (t6_66)) (.splitT4 (t6_67) (.splitT3 (t6_68) (t6_69)))) (.splitT2 (t6_70) (t6_71))) (t6_72)) (.splitT4 (t6_73) (t6_74))) (.splitT4 (.splitT4 (t6_75) (t6_76)) (t6_77)) (t6_78)))

theorem s2_cert_2858 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_2858 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT3 (c6_10) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_11) (c6_12))) (c6_13)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (c6_17)) (c6_18)) (c6_19)) (c6_20) (c6_21)) (c4_22)) (combine4_splitR2 (c4_23) (combine4_dropTo6D (c4_24) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_25) (combine6_splitT4 (c6_26) (combine6_splitR4 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_32) (c6_33)) (c6_34)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (c6_40))) (c6_41)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_42) (c6_43)) (c6_44)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47)) (c6_48)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))) (c6_52)) (c6_53)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_54) (combine6_splitR3 (c6_55) (c6_56))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (combine6_splitR4 (c6_60) (c6_61)))) (combine6_splitT3 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (c6_66)) (combine6_splitT4 (c6_67) (combine6_splitT3 (c6_68) (c6_69)))) (combine6_splitT2 (c6_70) (c6_71))) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitT4 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (c6_78)))

end DualSmale
