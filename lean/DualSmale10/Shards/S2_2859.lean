import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 878836 ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨28,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-32⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,524288,655360⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,878836,901775,655360,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,878836,901775,720896,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,878836,901775,655360,720896⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,878836,901775,720896,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)))) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (.skip) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)))) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨4,-24⟩ ⟨-1,-24⟩ ⟨128,-15⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-19⟩ ⟨0,-6⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,851968,884736⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-20⟩ ⟨0,-7⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,884736,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,851968,884736⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-28⟩ ⟨0,-1⟩ ⟨128,-19⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,884736,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))))) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,786432,917504⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,878836,901775,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,878836,901775,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨1,-7⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,878836,901775,851968,884736⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,884736,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,786432,819200⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,878836,901775,819200,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,878836,901775,851968,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_3))))) (.splitT4 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,786432,917504⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3))))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-13⟩ ⟨1,-12⟩ ⟨64,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,950272,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,983040,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,865074,901775,589824,622592⟩ ⟨0,878836,901775,917504,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,828374,901775,622592,655360⟩ ⟨0,878836,901775,917504,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,828374,901775,622592,655360⟩ ⟨0,878836,901775,917504,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,589824,622592⟩ ⟨0,878836,901775,983040,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,622592,655360⟩ ⟨0,878836,901775,983040,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_6_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_6_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_6_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,917504,1048576⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,878836,901775,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,878836,901775,917504,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,878836,901775,983040,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_2))) (.splitR3 (.skip) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,878836,901775,917504,1048576⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,878836,901775,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,878836,901775,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,878836,901775,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,878836,901775,0,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,878836,901775,0,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_8_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))))) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_8_s_t_3))) (.splitR3 (.skip) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,0,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,878836,901775,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,878836,901775,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,878836,901775,65536,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,878836,901775,65536,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_9_s_t_0))) (.splitR2 (.skip) (t6_9_s_t_1))) (.splitT3 (.splitR3 (.skip) (t6_9_s_t_2)) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,65536,131072⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2)) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-4⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,131072,262144⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,262144,524288⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,524288,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,786432,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,878836,901775,524288,1048576⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,878836,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,878836,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,878836,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,878836,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,878836,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,878836,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,878836,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,878836,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,878836,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,878836,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨1,754974,828374,524288,589824⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,828374,901775,524288,589824⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,828374,901775,524288,589824⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,828374,589824,655360⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,828374,901775,589824,655360⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,828374,589824,655360⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_15_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,828374,901775,589824,655360⟩ t4_15_s_t_6 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT3 (.splitR3 (t4_15_s_t_0) (.splitT2 (t4_15_s_t_1) (t4_15_s_t_2))) (.splitT2 (.splitR3 (t4_15_s_t_3) (t4_15_s_t_4)) (.splitR3 (t4_15_s_t_5) (t4_15_s_t_6)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ t4_15 = true := combine4_splitT3 (combine4_splitR3 (t4_15_s_c_0) (combine4_splitT2 (t4_15_s_c_1) (t4_15_s_c_2))) (combine4_splitT2 (combine4_splitR3 (t4_15_s_c_3) (t4_15_s_c_4)) (combine4_splitR3 (t4_15_s_c_5) (t4_15_s_c_6)))

def s2_tree_2859 : Polar4DTree :=
  .splitR2 (.dropTo6D 878836 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8) (t6_9)) (t6_10)) (t6_11)) (t6_12)) (t6_13) (t6_14)) (t4_15)

theorem s2_cert_2859 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2859 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (c6_11)) (c6_12)) (c6_13) (c6_14)) (c4_15)

end DualSmale
