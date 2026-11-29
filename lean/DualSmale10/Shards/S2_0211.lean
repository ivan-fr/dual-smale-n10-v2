import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨16,-35⟩ ⟨0,-8⟩ 7
private theorem c4_0 : checkPolar4DTree 791674 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,857210,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨29,-33⟩ ⟨6,-12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,196608,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,857210,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,64⟩ ⟨57,17⟩ ⟨23,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_2_s_t_2)) (.splitR2 (.skip) (t6_2_s_t_3))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,262144,393216⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,262144,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,857210,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_3_s_t_0) (.splitR2 (.skip) (t6_3_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (.splitR2 (.skip) (t6_3_s_t_4)))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,262144,393216⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_4)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,393216,458752⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,393216,524288⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,655360,720896⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitR2 (.skip) (t6_5_s_t_1))) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,786432⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,720896,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,655360,720896⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,720896,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_6_s_t_0)) (.splitR2 (.skip) (t6_6_s_t_1))) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_6_s_t_4)) (.splitR2 (.skip) (t6_6_s_t_5))) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,786432⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,688128⟩ ⟨0,791674,922746,786432,917504⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,688128,720896⟩ ⟨0,791674,922746,786432,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,688128⟩ ⟨0,791674,922746,917504,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,688128,720896⟩ ⟨0,791674,922746,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,791674,922746,786432,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,791674,922746,786432,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,917504,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,791674,857210,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,857210,922746,917504,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,791674,922746,917504,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitT3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,791674,922746,786432,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,0,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,131072,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,131072,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,0,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,0,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,131072,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,131072,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_9_s_t_0)) (.splitR2 (.skip) (t6_9_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_9_s_t_2)) (.splitR2 (.skip) (t6_9_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_9_s_t_4)) (t6_9_s_t_5)) (.splitT2 (.splitR2 (.skip) (t6_9_s_t_6)) (.splitR2 (.skip) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,0,262144⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_4)) (t6_9_s_c_5)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,262144,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,393216,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,262144,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,262144,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,393216,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,262144,524288⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,524288,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,524288,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (t6_11_s_t_1))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,524288,786432⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,-47⟩ ⟨-29,-58⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,786432,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,917504,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,786432,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,917504,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,917504,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_12_s_t_4)) (.splitR2 (.skip) (t6_12_s_t_5))) (.splitT2 (.splitR2 (.skip) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,786432,1048576⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,720896⟩ ⟨2,791674,922746,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,720896⟩ ⟨2,791674,922746,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,0,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,0,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,65536,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,65536,131072⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,0,131072⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,720896⟩ ⟨2,791674,922746,131072,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,720896⟩ ⟨2,791674,922746,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,131072,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,131072,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,131072,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,720896⟩ ⟨2,791674,922746,262144,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-34⟩ ⟨-2,-7⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,393216,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,262144,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,524288,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,786432,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,524288,1048576⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_18 : checkPolar4DTree 832961 ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,0,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,994672,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,994672,1048576,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,994672,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,994672,1048576,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,994672,1048576,0,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,0,32768⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,1048576,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨16,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,1048576,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,1048576,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,1048576,32768,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,1048576,32768,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,32768,65536⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨17,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,1048576,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,994672,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,994672,1048576,65536,81920⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,994672,1048576,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,994672,65536,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,994672,1048576,65536,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,994672,1048576,65536,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,65536,98304⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨24,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,1048576,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,1048576,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,994672,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,994672,1048576,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,98304,131072⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,131072,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨37,35⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,196608,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,26⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,196608,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,196608,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,196608,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR2 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,131072,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,131072,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,131072,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,131072,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,131072,262144⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,196608,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,131072,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,940768,1048576,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,940768,1048576,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,131072,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,832961,954203,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,832961,954203,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,262144,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,909311,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,909311,985661,262144,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,909311,985661,262144,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,327680,393216⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,327680,393216⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR4 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,262144,393216⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,524288⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,262144,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,327680,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,327680,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,262144,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,393216,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,458752,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,393216,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,458752,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,393216,524288⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,327680,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,262144,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,327680,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (t6_33_s_t_4) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,262144,393216⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (t6_33_s_c_4) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,262144,393216⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,393216,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,458752,524288⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,393216,524288⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,393216,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,458752,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,393216,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,458752,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,393216,524288⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,524288,589824⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,655360,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,524288,589824⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,655360,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,524288,786432⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,524288,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,655360,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,524288,786432⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,524288,589824⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,589824,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,524288,589824⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,589824,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,655360,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,524288,786432⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,524288,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,940768,655360,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,655360,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,940768,1048576,655360,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,524288,786432⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,917504,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,786432,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,917504,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,786432,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,832961,985661,786432,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,65536,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,65536,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,832961,1048576,0,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,832961,1048576,0,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,65536,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,65536,131072⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,131072⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,0,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,65536,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT2 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,0,131072⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,196608,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,196608,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,131072,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,196608,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,196608,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,131072,262144⟩ t6_49 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨9,-5⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨11,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,393216,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,327680,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,393216,524288⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,393216,524288⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitT2 (t6_51_s_t_6) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,524288⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitT2 (t6_51_s_c_6) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,262144,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,393216,524288⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,262144,524288⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,524288,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,832961,985661,524288,786432⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,524288,786432⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,524288,786432⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,0,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,0,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,0,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,0,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,832961,1048576,0,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,131072,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,131072,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,131072,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,131072,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,832961,1048576,131072,262144⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,262144,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,655360,688128⟩ ⟨2,832961,975175,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,688128,720896⟩ ⟨2,832961,975175,393216,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,940768,393216,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,940768,1048576,393216,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,262144,524288⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,262144,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,975175,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,975175,393216,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,393216,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,393216,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,262144,524288⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,524288,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,524288,655360⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,655360,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,524288,786432⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,524288,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,655360,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,655360,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,655360,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,524288,786432⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,655360,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,524288,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,940768,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,940768,1048576,655360,786432⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,940768,1048576,655360,786432⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (.splitR4 (t6_62_s_t_4) (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,832961,1048576,524288,786432⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,940768,786432,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨2,940768,1048576,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨2,940768,1048576,786432,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨2,940768,1048576,786432,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨2,940768,1048576,786432,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,940768,917504,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (.splitT3 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))) (.splitR4 (t6_64_s_t_5) (.splitR2 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitR2 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,786432,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,786432,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,786432,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,940768,917504,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT4 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,786432,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,786432,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,1048576,786432,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,832961,940768,917504,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,37⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,0,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,35⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,65536,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,0,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,65536,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,940768,65536,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,65536,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,0,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,65536,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,65536,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,0,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,0,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,0,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,0,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,65536,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,65536,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,43⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,65536,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,0,131072⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,0,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,0,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,65536,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,65536,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,0,131072⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,0,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,0,131072⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,940768,0,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,0,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,0,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,940768,65536,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,65536,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,65536,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,65536,131072⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,65536,131072⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT3 (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,0,131072⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,131072,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,55⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitT2 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,262144⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7)))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,131072,262144⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,262144⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,196608,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,196608,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,196608,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,196608,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,40⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,196608,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,131072,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,131072,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,42⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT2 (.splitT3 (t6_84_s_t_1) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,131072,196608⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_1) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,196608,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,196608,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨3,832961,1048576,196608,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨3,832961,1048576,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,196608,262144⟩ t6_86 = true := combine6_splitT2 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,940768,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨3,940768,1048576,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨3,940768,1048576,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,196608,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,131072,262144⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,940768,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,131072,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,131072,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,131072,163840⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨23,43⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,163840,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (.splitT2 (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,131072,196608⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,131072,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,940768,131072,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,131072,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,131072,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,131072,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,163840,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,163840,196608⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitT2 (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitT4 (t6_90_s_t_4) (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6)))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,131072,196608⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitT4 (t6_90_s_c_4) (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6)))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,940768,196608,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨11,-20⟩ ⟨0,-9⟩ ⟨0,3⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-27⟩ ⟨5,-14⟩ ⟨0,-9⟩ ⟨0,3⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,229376,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,196608,262144⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,262144,393216⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,262144,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,940768,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,262144,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,262144,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitR4 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,262144,327680⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitR4 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,262144,393216⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,262144,393216⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,262144,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,1048576,262144,327680⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,262144,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,262144,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,262144,327680⟩ t6_97 = true := combine6_splitT2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨26,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,327680,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,327680,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,832961,1048576,327680,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,832961,940768,327680,393216⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨-2,3⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,327680,393216⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (t6_98_s_t_0) (.splitT3 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,1048576,327680,393216⟩ t6_98 = true := combine6_splitT2 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,262144,393216⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,262144,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,262144,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,940768,262144,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨-1,2⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,262144,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitT2 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,262144,327680⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,940768,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨16,-26⟩ ⟨3,-13⟩ ⟨-2,3⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,940768,1048576,262144,294912⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨15,-25⟩ ⟨0,-10⟩ ⟨-2,3⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,940768,1048576,294912,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,262144,327680⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,327680,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,327680,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,940768,327680,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,327680,360448⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,360448,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,832961,1048576,327680,393216⟩ t6_103 = true := combine6_splitT2 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,44⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,832961,1048576,327680,393216⟩ t6_104 = true := combine6_splitT2 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,832961,1048576,262144,393216⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,940768,262144,327680⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,994672,262144,294912⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,994672,1048576,262144,294912⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,294912,327680⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,832961,940768,327680,393216⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨-2,3⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,327680,393216⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT4 (.splitR4 (t6_105_s_t_1) (.splitT4 (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)) (t6_105_s_t_4))) (.splitR4 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,262144,393216⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)) (t6_105_s_c_4))) (combine6_splitR4 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,832961,1048576,393216,524288⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,832961,940768,393216,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,940768,1048576,393216,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,393216,524288⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,832961,940768,393216,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,940768,1048576,393216,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,940768,1048576,393216,458752⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,940768,1048576,458752,524288⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (.splitT3 (t6_107_s_t_1) (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3)))) (.splitR4 (t6_107_s_t_4) (.splitR2 (t6_107_s_t_5) (.splitT4 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,832961,1048576,393216,524288⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT3 (t6_107_s_c_1) (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3)))) (combine6_splitR4 (t6_107_s_c_4) (combine6_splitR2 (t6_107_s_c_5) (combine6_splitT4 (t6_107_s_c_6) (t6_107_s_c_7))))
private def t6_108 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,393216,524288⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,940768,393216,524288⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,393216,524288⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨26,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,393216,458752⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨16,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,393216,458752⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,940768,1048576,393216,458752⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,940768,1048576,393216,458752⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (t6_111_s_t_0) (.splitT3 (t6_111_s_t_1) (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,393216,458752⟩ t6_111 = true := combine6_splitT2 (t6_111_s_c_0) (combine6_splitT3 (t6_111_s_c_1) (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,458752,524288⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,458752,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨3,940768,1048576,458752,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨26,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨3,940768,1048576,458752,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨33,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨3,940768,1048576,458752,524288⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (.splitT2 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,458752,524288⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitT2 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,940768,393216,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,393216,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,393216,458752⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,994672,458752,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨2,-20⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,994672,1048576,458752,491520⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,994672,1048576,491520,524288⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,994672,1048576,491520,524288⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (.splitT4 (t6_113_s_t_2) (.splitR4 (t6_113_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_113_s_t_4) (.splitT2 (t6_113_s_t_5) (t6_113_s_t_6)))))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,393216,524288⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (combine6_splitT4 (t6_113_s_c_2) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_113_s_c_4) (combine6_splitT2 (t6_113_s_c_5) (t6_113_s_c_6)))))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,524288,655360⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,1048576,524288,655360⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,940768,524288,655360⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,524288,655360⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,524288,655360⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitR2 (t6_114_s_t_1) (.splitR4 (t6_114_s_t_2) (.splitT2 (t6_114_s_t_3) (t6_114_s_t_4))))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,524288,655360⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitR2 (t6_114_s_c_1) (combine6_splitR4 (t6_114_s_c_2) (combine6_splitT2 (t6_114_s_c_3) (t6_114_s_c_4))))
private def t6_115 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,524288,655360⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,832961,1048576,524288,655360⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,832961,940768,524288,655360⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨3,940768,1048576,524288,589824⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨3,940768,1048576,524288,589824⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨3,940768,1048576,524288,589824⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨3,940768,994672,524288,589824⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨3,994672,1048576,524288,589824⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨32,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨3,994672,1048576,524288,589824⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR3 (t6_118_s_t_2) (.splitR4 (t6_118_s_t_3) (.splitT2 (t6_118_s_t_4) (t6_118_s_t_5))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,524288,589824⟩ t6_118 = true := combine6_splitT3 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR3 (t6_118_s_c_2) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitT2 (t6_118_s_c_4) (t6_118_s_c_5))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨3,940768,1048576,589824,655360⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,940768,994672,589824,655360⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨3,994672,1048576,589824,655360⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (t6_119_s_t_0) (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,589824,655360⟩ t6_119 = true := combine6_splitT3 (t6_119_s_c_0) (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,940768,524288,655360⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,524288,655360⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,524288,589824⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,524288,589824⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,589824,655360⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,589824,655360⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitR3 (t6_120_s_t_1) (.splitT4 (.splitR2 (t6_120_s_t_2) (t6_120_s_t_3)) (.splitR2 (t6_120_s_t_4) (t6_120_s_t_5))))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,1048576,524288,655360⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitR3 (t6_120_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_120_s_c_2) (t6_120_s_c_3)) (combine6_splitR2 (t6_120_s_c_4) (t6_120_s_c_5))))
private def t6_121 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,940768,524288,655360⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,524288,655360⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,524288,589824⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,524288,589824⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,524288,589824⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,994672,524288,589824⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨3,994672,1048576,524288,589824⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨3,994672,1048576,524288,589824⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨26,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨3,994672,1048576,524288,589824⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (t6_123_s_t_0) (.splitT3 (.splitT2 (t6_123_s_t_1) (t6_123_s_t_2)) (.splitR4 (t6_123_s_t_3) (.splitR3 (t6_123_s_t_4) (.splitT2 (t6_123_s_t_5) (t6_123_s_t_6)))))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,524288,589824⟩ t6_123 = true := combine6_splitR2 (t6_123_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_123_s_c_1) (t6_123_s_c_2)) (combine6_splitR4 (t6_123_s_c_3) (combine6_splitR3 (t6_123_s_c_4) (combine6_splitT2 (t6_123_s_c_5) (t6_123_s_c_6)))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,589824,655360⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,994672,589824,655360⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,994672,1048576,589824,655360⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,994672,589824,655360⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨33,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,994672,1048576,589824,655360⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (t6_124_s_t_0) (.splitT3 (.splitR4 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitR4 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,589824,655360⟩ t6_124 = true := combine6_splitR2 (t6_124_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitR4 (t6_124_s_c_3) (t6_124_s_c_4)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,940768,655360,786432⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,940768,1048576,655360,786432⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,655360,720896⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,720896,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,940768,1048576,655360,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,655360,786432⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,655360,786432⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,655360,786432⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT2 (.splitR3 (t6_125_s_t_1) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitR3 (t6_125_s_t_4) (.splitR2 (t6_125_s_t_5) (.splitT2 (t6_125_s_t_6) (t6_125_s_t_7)))))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,832961,1048576,655360,786432⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_125_s_c_1) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitR3 (t6_125_s_c_4) (combine6_splitR2 (t6_125_s_c_5) (combine6_splitT2 (t6_125_s_c_6) (t6_125_s_c_7)))))
private def t6_126 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,832961,940768,655360,786432⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,655360,786432⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,655360,720896⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,655360,720896⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,720896,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitT4 (.splitR2 (t6_127_s_t_1) (t6_127_s_t_2)) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,940768,1048576,655360,786432⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_127_s_c_1) (t6_127_s_c_2)) (t6_127_s_c_3))
private def t6_128 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,655360,786432⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,655360,720896⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,1048576,655360,720896⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,655360,720896⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,1048576,655360,720896⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,940768,994672,720896,786432⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨5,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨3,994672,1048576,720896,786432⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,940768,994672,720896,786432⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨3,994672,1048576,720896,786432⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3))) (.splitT3 (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5)) (.splitR4 (t6_129_s_t_6) (.splitR2 (.skip) (t6_129_s_t_7))))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,655360,786432⟩ t6_129 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5)) (combine6_splitR4 (t6_129_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_129_s_c_7))))
private def t6_130 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,832961,940768,786432,917504⟩ t6_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨20,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,940768,1048576,786432,917504⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,940768,1048576,786432,917504⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,786432,917504⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,786432,917504⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (t6_131_s_t_0) (.splitR3 (t6_131_s_t_1) (.splitR2 (t6_131_s_t_2) (t6_131_s_t_3)))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,940768,1048576,786432,917504⟩ t6_131 = true := combine6_splitT2 (t6_131_s_c_0) (combine6_splitR3 (t6_131_s_c_1) (combine6_splitR2 (t6_131_s_c_2) (t6_131_s_c_3)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,39⟩ ⟨39,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,940768,1048576,786432,917504⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,786432,851968⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,994672,786432,851968⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,994672,1048576,786432,851968⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,851968,917504⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,994672,851968,917504⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,994672,1048576,851968,917504⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT2 (t6_132_s_t_0) (.splitT4 (.splitR3 (t6_132_s_t_1) (.splitR4 (t6_132_s_t_2) (t6_132_s_t_3))) (.splitR3 (t6_132_s_t_4) (.splitR4 (t6_132_s_t_5) (t6_132_s_t_6))))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,940768,1048576,786432,917504⟩ t6_132 = true := combine6_splitT2 (t6_132_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_132_s_c_1) (combine6_splitR4 (t6_132_s_c_2) (t6_132_s_c_3))) (combine6_splitR3 (t6_132_s_c_4) (combine6_splitR4 (t6_132_s_c_5) (t6_132_s_c_6))))
private def t6_133 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,832961,940768,917504,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT3 (.splitR3 (t6_134_s_t_0) (.splitT2 (t6_134_s_t_1) (.splitR2 (t6_134_s_t_2) (t6_134_s_t_3)))) (.splitT2 (t6_134_s_t_4) (.splitR3 (t6_134_s_t_5) (t6_134_s_t_6)))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,940768,1048576,917504,983040⟩ t6_134 = true := combine6_splitT3 (combine6_splitR3 (t6_134_s_c_0) (combine6_splitT2 (t6_134_s_c_1) (combine6_splitR2 (t6_134_s_c_2) (t6_134_s_c_3)))) (combine6_splitT2 (t6_134_s_c_4) (combine6_splitR3 (t6_134_s_c_5) (t6_134_s_c_6)))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitT2 (t6_135_s_t_0) (.splitR3 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT2 (t6_135_s_t_3) (.splitR3 (t6_135_s_t_4) (t6_135_s_t_5)))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,940768,1048576,983040,1048576⟩ t6_135 = true := combine6_splitT3 (combine6_splitT2 (t6_135_s_c_0) (combine6_splitR3 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT2 (t6_135_s_c_3) (combine6_splitR3 (t6_135_s_c_4) (t6_135_s_c_5)))

def s2_tree_0211 : Polar4DTree :=
  .splitR2 (.dropTo6D 791674 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT2 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT4 (.splitT4 (t6_13) (t6_14)) (t6_15)) (t6_16)) (t6_17)) (.dropTo6D 832961 (t4_18) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24)))) (.splitT2 (t6_25) (.splitR2 (t6_26) (.splitT2 (t6_27) (t6_28))))) (.splitT2 (.splitR2 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32))) (.splitT4 (.splitR2 (t6_33) (t6_34)) (.splitR2 (t6_35) (t6_36))))) (.splitT4 (.splitT2 (.splitR2 (t6_37) (t6_38)) (.splitR2 (t6_39) (t6_40))) (.splitT2 (.splitR2 (t6_41) (t6_42)) (t6_43)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_44) (t6_45)) (t6_46)) (.splitT2 (.splitR2 (t6_47) (t6_48)) (t6_49))) (.splitT2 (.splitR2 (t6_50) (t6_51)) (t6_52))) (.splitT4 (t6_53) (.splitT2 (t6_54) (t6_55)))) (.splitT4 (.splitT4 (.splitT4 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59))) (.splitT4 (.splitT2 (.splitT3 (t6_60) (t6_61)) (t6_62)) (.splitT3 (.splitT2 (.splitR3 (t6_63) (t6_64)) (t6_65)) (.splitT2 (t6_66) (t6_67))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_68) (.splitR2 (t6_69) (.splitT2 (t6_70) (t6_71)))) (.splitT2 (.splitR2 (t6_72) (.splitT2 (t6_73) (t6_74))) (.splitR3 (t6_75) (.splitR2 (t6_76) (t6_77))))) (.splitT2 (.splitT3 (t6_78) (.splitR3 (t6_79) (.splitR2 (t6_80) (.splitT2 (t6_81) (t6_82))))) (.splitT3 (.splitR3 (t6_83) (.splitT4 (t6_84) (.splitR2 (t6_85) (.splitT3 (t6_86) (t6_87))))) (.splitR3 (t6_88) (.splitT4 (.splitT3 (t6_89) (t6_90)) (t6_91)))))) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_92) (.splitT4 (t6_93) (t6_94))) (.splitR2 (t6_95) (.splitR3 (t6_96) (.splitT4 (t6_97) (t6_98))))) (.splitT3 (.splitR3 (t6_99) (.splitT4 (.splitT3 (t6_100) (t6_101)) (.splitR2 (t6_102) (.splitT3 (t6_103) (t6_104))))) (t6_105))) (.splitT2 (.splitR2 (t6_106) (t6_107)) (.splitT3 (.splitR3 (t6_108) (.splitR4 (t6_109) (.splitR2 (t6_110) (.splitT4 (t6_111) (t6_112))))) (t6_113))))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_114) (.splitR2 (t6_115) (.splitR3 (t6_116) (.splitR4 (t6_117) (.splitT4 (t6_118) (t6_119)))))) (.splitT2 (t6_120) (.splitR4 (t6_121) (.splitR3 (t6_122) (.splitT4 (t6_123) (t6_124)))))) (.splitT3 (t6_125) (.splitR4 (t6_126) (.splitT2 (t6_127) (.splitR3 (t6_128) (t6_129)))))) (.splitT4 (.splitR4 (t6_130) (.splitT3 (t6_131) (t6_132))) (.splitR4 (t6_133) (.splitT4 (t6_134) (t6_135)))))))

theorem s2_cert_0211 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_0211 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (c6_16)) (c6_17)) (combine4_dropTo6D (c4_18) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitT2 (c6_25) (combine6_splitR2 (c6_26) (combine6_splitT2 (c6_27) (c6_28))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT4 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (c6_35) (c6_36))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_37) (c6_38)) (combine6_splitR2 (c6_39) (c6_40))) (combine6_splitT2 (combine6_splitR2 (c6_41) (c6_42)) (c6_43)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (c6_46)) (combine6_splitT2 (combine6_splitR2 (c6_47) (c6_48)) (c6_49))) (combine6_splitT2 (combine6_splitR2 (c6_50) (c6_51)) (c6_52))) (combine6_splitT4 (c6_53) (combine6_splitT2 (c6_54) (c6_55)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (c6_62)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_63) (c6_64)) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_68) (combine6_splitR2 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))) (combine6_splitT2 (combine6_splitR2 (c6_72) (combine6_splitT2 (c6_73) (c6_74))) (combine6_splitR3 (c6_75) (combine6_splitR2 (c6_76) (c6_77))))) (combine6_splitT2 (combine6_splitT3 (c6_78) (combine6_splitR3 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT2 (c6_81) (c6_82))))) (combine6_splitT3 (combine6_splitR3 (c6_83) (combine6_splitT4 (c6_84) (combine6_splitR2 (c6_85) (combine6_splitT3 (c6_86) (c6_87))))) (combine6_splitR3 (c6_88) (combine6_splitT4 (combine6_splitT3 (c6_89) (c6_90)) (c6_91)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_92) (combine6_splitT4 (c6_93) (c6_94))) (combine6_splitR2 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT4 (c6_97) (c6_98))))) (combine6_splitT3 (combine6_splitR3 (c6_99) (combine6_splitT4 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitR2 (c6_102) (combine6_splitT3 (c6_103) (c6_104))))) (c6_105))) (combine6_splitT2 (combine6_splitR2 (c6_106) (c6_107)) (combine6_splitT3 (combine6_splitR3 (c6_108) (combine6_splitR4 (c6_109) (combine6_splitR2 (c6_110) (combine6_splitT4 (c6_111) (c6_112))))) (c6_113))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_114) (combine6_splitR2 (c6_115) (combine6_splitR3 (c6_116) (combine6_splitR4 (c6_117) (combine6_splitT4 (c6_118) (c6_119)))))) (combine6_splitT2 (c6_120) (combine6_splitR4 (c6_121) (combine6_splitR3 (c6_122) (combine6_splitT4 (c6_123) (c6_124)))))) (combine6_splitT3 (c6_125) (combine6_splitR4 (c6_126) (combine6_splitT2 (c6_127) (combine6_splitR3 (c6_128) (c6_129)))))) (combine6_splitT4 (combine6_splitR4 (c6_130) (combine6_splitT3 (c6_131) (c6_132))) (combine6_splitR4 (c6_133) (combine6_splitT4 (c6_134) (c6_135)))))))

end DualSmale
