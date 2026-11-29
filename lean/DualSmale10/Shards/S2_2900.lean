import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 860486 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,860486,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,860486,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,860486,901775,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,860486,901775,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,860486,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,860486,901775,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,589824,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,524288,589824⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,589824,655360⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT3 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,860486,901775,524288,655360⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨-3,-10⟩ ⟨10,-23⟩ ⟨64,-7⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,655360,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-12⟩ ⟨12,-18⟩ ⟨128,6⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,720896,753664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨7,-11⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,753664,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨6,-10⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,753664,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,753664,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,860486,901775,655360,786432⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,655360,688128⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,688128,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,720896,753664⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨4,-8⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,753664,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨128,-8⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,720896,753664⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-8⟩ ⟨16,-24⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,753664,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,860486,901775,655360,786432⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-8⟩ ⟨4,-8⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨2,-6⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,720896,753664⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-10⟩ ⟨8,-16⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,881130,753664,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,753664,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,720896,753664⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨9,-17⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,753664,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-5,-14⟩ ⟨7,-17⟩ ⟨64,-7⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,753664,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitR3 (.skip) (.splitT4 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,860486,901775,655360,786432⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-16⟩ ⟨9,-15⟩ ⟨64,-11⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨1,-1⟩ ⟨64,-6⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,819200,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,819200,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,786432,851968⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨12,-19⟩ ⟨64,-2⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,884736,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,884736,901120⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨128,-7⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,901120,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,901775,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,901775,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,901775,851968,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,901775,851968,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,851968,917504⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-6⟩ ⟨8,-16⟩ ⟨64,-13⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,786432,819200⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨10,-12⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,819200,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-6⟩ ⟨4,-10⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-3,-16⟩ ⟨8,-11⟩ ⟨64,-14⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-50⟩ ⟨64,-14⟩ ⟨28,14⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-11⟩ ⟨14,-19⟩ ⟨64,-11⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,819200,851968⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT2 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,786432,851968⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨13,-13⟩ ⟨64,2⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,881130,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,881130,851968,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,851968,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,851968,884736⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨16,-16⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,884736,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR4 (t6_10_s_t_5) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,851968,917504⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,881130,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,881130,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,881130,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,786432,819200⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,881130,819200,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,881130,819200,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,881130,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨4,-7⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,819200,851968⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitR4 (.splitR2 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,786432,851968⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,881130,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,881130,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,881130,851968,884736⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-21⟩ ⟨12,-29⟩ ⟨128,-19⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,851968,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,881130,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,881130,884736,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-12⟩ ⟨9,-13⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,884736,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitR4 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,851968,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitR4 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-6⟩ ⟨6,-15⟩ ⟨64,-9⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,881130,819200,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-1,-10⟩ ⟨5,-8⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,786432,851968⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-12⟩ ⟨4,-9⟩ ⟨64,-6⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,819200,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,819200,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,786432,819200⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,819200,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,786432,851968⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,881130,851968,884736⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨9,-16⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,851968,884736⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,881130,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,851968,884736⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,884736,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,901775,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,901775,917504,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,1015808,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,983040,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,860486,901775,917504,1048576⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,881130,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,881130,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,881130,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,881130,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨29,-29⟩ ⟨128,-10⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,917504,950272⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,917504,950272⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,917504,950272⟩ t6_17 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,881130,950272,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,881130,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,881130,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,881130,901775,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,950272,983040⟩ t6_18 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,860486,901775,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,860486,901775,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,860486,901775,983040,1048576⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,983040,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,860486,901775,917504,1048576⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,917504,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,860486,901775,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,860486,901775,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR2 (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,860486,901775,917504,1048576⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,0,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,32768,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,0,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,32768,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR3 (.skip) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,0,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-15⟩ ⟨2,0⟩ ⟨32,8⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,860486,901775,65536,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_23_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_23_s_t_1)) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR3 (.skip) (t6_23_s_t_4))) (.splitR3 (.skip) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,65536,131072⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1)) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_24_s_t_0) (.splitR3 (.skip) (t6_24_s_t_1))) (t6_24_s_t_2)) (.splitR3 (.skip) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,65536,131072⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,131072,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-11⟩ ⟨7,0⟩ ⟨64,14⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,196608,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitT4 (.splitT2 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (.skip) (t6_25_s_t_6))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,131072,262144⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_6))) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,860486,901775,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,860486,901775,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,262144,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,524288,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,786432,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,860486,901775,524288,1048576⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,860486,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,860486,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,860486,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,860486,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,860486,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,860486,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,860486,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,860486,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,860486,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,860486,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))

def s2_tree_2900 : Polar4DTree :=
  .dropTo6D 860486 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_7) (t6_8))) (.splitR3 (.skip) (.splitT4 (t6_9) (t6_10)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_11) (t6_12))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_13) (t6_14)) (t6_15))))) (.splitT3 (.splitT2 (t6_16) (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)))) (.splitT2 (t6_20) (t6_21)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_22) (.splitT3 (t6_23) (t6_24))) (t6_25)) (t6_26)) (t6_27)) (t6_28) (t6_29)

theorem s2_cert_2900 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_2900 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (c6_15))))) (combine6_splitT3 (combine6_splitT2 (c6_16) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))) (combine6_splitT2 (c6_20) (c6_21)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))) (c6_25)) (c6_26)) (c6_27)) (c6_28) (c6_29)

end DualSmale
