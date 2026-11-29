import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 862452 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,862452,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,862452,922746,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,862452,922746,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,458752,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,862452,922746,393216,458752⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,862452,922746,458752,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,862452,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨2,-3⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨128,-1⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨128,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨128,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨32,-4⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,862452,922746,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,655360,688128⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,688128,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨128,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,922746,720896,753664⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,922746,720896,753664⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,892599,753664,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,892599,922746,753664,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,922746,753664,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨64,-13⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,922746,753664,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,862452,922746,655360,786432⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,862452,922746,655360,688128⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,862452,922746,688128,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,720896,753664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,720896,753664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,720896,753664⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,753664,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,753664,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4)) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,862452,922746,655360,786432⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,892599,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,892599,922746,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,819200,835584⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,835584,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨5,-5⟩ ⟨128,-20⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,892599,922746,819200,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,892599,819200,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨5,-15⟩ ⟨128,-20⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,892599,922746,819200,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitR4 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,786432,851968⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨11,-11⟩ ⟨128,-11⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,851968,868352⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,892599,851968,868352⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,868352,884736⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,892599,868352,884736⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨5,-10⟩ ⟨128,-10⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,892599,922746,851968,884736⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨9,-12⟩ ⟨64,-6⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,892599,884736,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,892599,922746,884736,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,851968,917504⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,922746,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,922746,819200,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨64,-18⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,922746,786432,819200⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,892599,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,892599,922746,819200,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,786432,851968⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨16,-17⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,892599,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,892599,922746,851968,868352⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,892599,922746,868352,884736⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitR2 (.skip) (t6_8_s_t_2)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,851968,884736⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,862452,922746,884736,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,880803,922746,262144,278528⟩ ⟨0,862452,922746,884736,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,880803,922746,278528,294912⟩ ⟨0,862452,922746,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨40,-51⟩ ⟨128,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,892599,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨0,-1⟩ ⟨128,-10⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,892599,922746,884736,901120⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨128,-10⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,892599,922746,901120,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR2 (.skip) (t6_9_s_t_2)))) (.splitR4 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (.splitR2 (.skip) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,884736,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2)))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-6⟩ ⟨4,-13⟩ ⟨64,-15⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,786432,819200⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨2,-5⟩ ⟨64,-6⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,786432,819200⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨5,-14⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,819200,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-7⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,819200,835584⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨128,-11⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,835584,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR4 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,786432,851968⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-5⟩ ⟨14,-42⟩ ⟨128,-19⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨11,-22⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,851968,884736⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨12,-18⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,557056⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,884736,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,862452,892599,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨14,-25⟩ ⟨128,-11⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,884736,901120⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨13,-28⟩ ⟨128,-21⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,901120,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,907672,901120,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨128,-20⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,907672,922746,901120,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_12_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,884736,917504⟩ t6_12 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-7⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,819200,835584⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,835584,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨17,-70⟩ ⟨128,-26⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,851968,884736⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,880803,360448,393216⟩ ⟨0,862452,892599,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,880803,922746,360448,393216⟩ ⟨0,862452,892599,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,851968,884736⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT3 (t6_14_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)))) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,851968,884736⟩ t6_14 = true := combine6_splitR4 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)))) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,884736,901120⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,901120,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,880803,360448,393216⟩ ⟨0,862452,892599,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,880803,922746,360448,393216⟩ ⟨0,862452,892599,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,884736,901120⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,922746,884736,901120⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,901120,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨21,-37⟩ ⟨128,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,922746,901120,917504⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,884736,917504⟩ t6_15 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨52,-52⟩ ⟨128,-9⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,917504,950272⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨128,-28⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,892599,922746,917504,933888⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨57,-2⟩ ⟨40,64⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,892599,922746,933888,950272⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨60,6⟩ ⟨48,64⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,892599,922746,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_1)) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,922746,917504,983040⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1)) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,862452,880803,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,862452,880803,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,862452,922746,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,862452,922746,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,922746,917504,983040⟩ t6_17 = true := combine6_splitR3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨32,44⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,880803,294912,311296⟩ ⟨0,862452,880803,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,880803,311296,327680⟩ ⟨0,862452,880803,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,880803,311296,327680⟩ ⟨0,862452,880803,917504,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,862452,922746,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,862452,922746,917504,950272⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,862452,922746,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_4)) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,862452,922746,917504,983040⟩ t6_18 = true := combine6_splitR3 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,862452,892599,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,892599,922746,983040,1015808⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,892599,922746,1015808,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,862452,922746,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,862452,922746,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,880803,294912,327680⟩ ⟨0,862452,922746,983040,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,862452,922746,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,862452,922746,983040,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,557056⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,891288,557056,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,917504,933888⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,933888,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,917504,950272⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,557056⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,950272,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,950272,966656⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,966656,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,922746,966656,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,950272,983040⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,922746,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,862452,922746,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (t6_22_s_t_1))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,983040,1048576⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,862452,892599,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,862452,892599,917504,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,917504,933888⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,933888,950272⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨9,-15⟩ ⟨64,-6⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,917504,950272⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,922746,917504,950272⟩ t6_23 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,950272,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,862452,892599,950272,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,862452,892599,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,862452,892599,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,950272,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨6,-7⟩ ⟨64,-6⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,950272,966656⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,907672,950272,966656⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,907672,922746,950272,966656⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,966656,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,922746,966656,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,950272,983040⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,983040,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,1015808,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,862452,892599,983040,1048576⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,983040,999424⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,922746,983040,999424⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,922746,999424,1015808⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,922746,999424,1015808⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,892599,907672,1015808,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,892599,907672,1015808,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,907672,922746,1015808,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,907672,922746,1015808,1048576⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,892599,922746,983040,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨1,862452,892599,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨1,862452,892599,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,892599,922746,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,892599,922746,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,892599,922746,0,16384⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,892599,922746,16384,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_28_s_t_2)) (.splitR3 (.skip) (t6_28_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_5)))))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,862452,922746,0,32768⟩ t6_28 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,862452,892599,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,294912⟩ ⟨1,892599,922746,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,294912,327680⟩ ⟨1,892599,922746,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_29_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,862452,922746,32768,65536⟩ t6_29 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)))
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.leaf3Pure 2 7)
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,862452,922746,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,892599,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,892599,922746,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,892599,922746,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,892599,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨1,892599,922746,0,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨1,892599,922746,0,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_31_s_t_3)) (.splitT3 (t6_31_s_t_4) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,0,32768⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (combine6_splitT3 (t6_31_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,892599,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,360448⟩ ⟨1,892599,922746,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,360448,393216⟩ ⟨1,892599,922746,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,892599,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,360448⟩ ⟨1,892599,922746,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,360448,393216⟩ ⟨1,892599,922746,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,32768,65536⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,65536,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,65536,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,862452,922746,65536,131072⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,862452,922746,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,862452,922746,196608,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,862452,922746,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_34_s_t_0)) (t6_34_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_2)) (.splitR3 (.skip) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,131072,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,862452,922746,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,862452,922746,393216,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,262144,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,524288,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,786432,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,862452,922746,524288,1048576⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,862452,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,862452,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,862452,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,862452,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,862452,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,862452,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,862452,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,862452,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,862452,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,862452,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))

def s2_tree_2899 : Polar4DTree :=
  .dropTo6D 862452 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (.splitT4 (t6_8) (t6_9))))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (t6_13) (.splitT4 (t6_14) (t6_15)))))) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18)) (t6_19))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22)) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_23) (.splitR4 (t6_24) (t6_25)))) (.splitR4 (t6_26) (t6_27))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_31) (t6_32))) (t6_33))) (t6_34)) (t6_35)) (t6_36)) (t6_37) (t6_38)

theorem s2_cert_2899 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,1048576,262144,393216⟩ s2_tree_2899 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18)) (c6_19))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (c6_27))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_31) (c6_32))) (c6_33))) (c6_34)) (c6_35)) (c6_36)) (c6_37) (c6_38)

end DualSmale
