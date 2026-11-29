import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 846723 ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,327680,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,360448,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,262144,393216⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,922746,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,922746,425984,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,425984,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,393216,425984⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,425984,458752⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,393216,458752⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,884734,458752,491520⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,884734,922746,458752,491520⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,491520,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,491520,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,458752,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,557056,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,557056,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,557056,589824⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,557056,589824⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,524288,589824⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,884734,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,884734,922746,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,884734,622592,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,884734,922746,622592,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨0,846723,922746,589824,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,884734,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,884734,922746,655360,688128⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,884734,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,884734,922746,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,655360,720896⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,720896,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-23⟩ ⟨15,-20⟩ ⟨128,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,753664,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-17⟩ ⟨17,-25⟩ ⟨128,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,846723,884734,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-15⟩ ⟨24,-48⟩ ⟨128,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,884734,720896,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,884734,720896,786432⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-5⟩ ⟨8,-16⟩ ⟨128,-5⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,922746,720896,753664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,884734,922746,720896,753664⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-9⟩ ⟨7,-16⟩ ⟨128,-21⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,903740,753664,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-6⟩ ⟨4,-9⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,903740,922746,753664,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,884734,922746,753664,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_9_s_t_0)) (t6_9_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_2) (.splitR2 (.skip) (t6_9_s_t_3)))) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,884734,922746,720896,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)))) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,884734,655360,688128⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,884734,922746,655360,688128⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,884734,655360,688128⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,884734,922746,655360,688128⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,884734,688128,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,884734,922746,688128,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,655360,720896⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,884734,720896,753664⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨7,-13⟩ ⟨64,-4⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨10,-23⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨4,-10⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,753664,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (.splitR3 (.skip) (t6_11_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_11_s_t_2)) (.splitR3 (.skip) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,884734,720896,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-8⟩ ⟨-1,-8⟩ ⟨64,-9⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,720896,737280⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-12⟩ ⟨1,-22⟩ ⟨128,-11⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,737280,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,884734,922746,720896,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-5⟩ ⟨2,-11⟩ ⟨64,-9⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,753664,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,753664,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,903740,922746,753664,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1))) (t6_12_s_t_2)) (.splitT2 (.splitR3 (.skip) (t6_12_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,884734,922746,720896,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1))) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,846723,880803,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-15⟩ ⟨10,-15⟩ ⟨128,-5⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,846723,880803,819200,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,846723,884734,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨56,77⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,884734,922746,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,846723,922746,786432,851968⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-6⟩ ⟨11,-18⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,884734,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-11⟩ ⟨29,-46⟩ ⟨128,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,884734,819200,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-16⟩ ⟨5,-13⟩ ⟨128,-18⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,884734,922746,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-36⟩ ⟨0,0⟩ ⟨128,-16⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,884734,903740,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨12,-13⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,903740,922746,819200,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitR4 (.splitR2 (.skip) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,922746,786432,851968⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,846723,884734,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,846723,884734,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨31,45⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,880803,294912,327680⟩ ⟨0,846723,884734,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,846723,884734,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,884734,903740,851968,884736⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,903740,922746,851968,884736⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,884734,922746,884736,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,41⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,884734,922746,851968,917504⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_15_s_t_4)) (t6_15_s_t_5)) (.splitR2 (.skip) (t6_15_s_t_6))) (.splitR3 (.skip) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,922746,851968,917504⟩ t6_15 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)) (t6_15_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,865728,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,865728,884734,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨55,-18⟩ ⟨64,49⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨128,-10⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,922746,786432,819200⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,884734,922746,819200,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,884734,922746,819200,851968⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT4 (t6_16_s_t_5) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,922746,786432,851968⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨42,55⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,846723,884734,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨17,24⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,880803,294912,327680⟩ ⟨0,846723,884734,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,846723,884734,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,903740,851968,884736⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨128,-29⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,903740,922746,851968,884736⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,903740,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,903740,922746,884736,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,903740,922746,884736,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT3 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_17_s_t_6)) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,922746,851968,917504⟩ t6_17 = true := combine6_splitR4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_6)) (t6_17_s_c_7)))))
private def t6_18 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,922746,786432,917504⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,880803,327680,360448⟩ ⟨0,846723,884734,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,880803,922746,327680,360448⟩ ⟨0,846723,884734,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,880803,360448,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,880803,922746,360448,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨7,-23⟩ ⟨7,-21⟩ ⟨128,-23⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,786432,819200⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-10⟩ ⟨8,-31⟩ ⟨128,-33⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,903740,922746,786432,819200⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-26⟩ ⟨10,-24⟩ ⟨128,-10⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,819200,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,922746,786432,851968⟩ t6_19 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨38,29⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-38⟩ ⟨20,-30⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,846723,884734,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,846723,884734,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-35⟩ ⟨10,-25⟩ ⟨128,-10⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-37⟩ ⟨8,-16⟩ ⟨128,-24⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,903740,922746,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,922746,851968,917504⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,846723,884734,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,891288,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,891288,922746,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,786432,851968⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨3,-8⟩ ⟨64,-14⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,884734,922746,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨3,-12⟩ ⟨64,-6⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,884734,922746,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-10⟩ ⟨10,-21⟩ ⟨128,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,819200,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨3,-16⟩ ⟨128,-21⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,903740,922746,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,786432,851968⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,891288,458752,491520⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,491520⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,891288,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,884736⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,891288,922746,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,884736⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT2 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,851968,917504⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨11,-27⟩ ⟨128,-11⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,884734,922746,851968,884736⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,884734,903740,884736,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨10,-24⟩ ⟨128,-29⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,903740,922746,884736,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-20⟩ ⟨15,-43⟩ ⟨128,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,880803,922746,360448,393216⟩ ⟨0,884734,922746,851968,884736⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-20⟩ ⟨15,-40⟩ ⟨128,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,880803,922746,360448,393216⟩ ⟨0,884734,922746,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,851968,917504⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,846723,884734,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,884734,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,884734,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,884734,922746,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,884734,922746,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,903740,950272,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,-12⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,903740,922746,950272,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_25_s_t_3)) (.splitR3 (.skip) (t6_25_s_t_4)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_25_s_t_5)) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,917504,983040⟩ t6_25 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5)) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨27,46⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,846723,884734,1015808,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,884734,922746,983040,1015808⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,884734,922746,983040,1015808⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-16⟩ ⟨32,3⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨0,884734,922746,1015808,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_26_s_t_0)) (.splitR3 (.skip) (t6_26_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR3 (.skip) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,983040,1048576⟩ t6_26 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,880803,262144,294912⟩ ⟨0,846723,922746,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,880803,922746,262144,294912⟩ ⟨0,846723,922746,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,880803,294912,327680⟩ ⟨0,846723,922746,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,846723,922746,917504,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,294912⟩ ⟨0,846723,922746,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,294912,327680⟩ ⟨0,846723,884734,983040,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,880803,922746,294912,327680⟩ ⟨0,884734,922746,983040,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (t6_27_s_t_4) (.splitR4 (t6_27_s_t_5) (.splitR3 (.skip) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨0,846723,922746,917504,1048576⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (t6_27_s_c_4) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_6)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,846723,884734,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,880803,360448,393216⟩ ⟨0,846723,884734,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,880803,922746,360448,393216⟩ ⟨0,846723,884734,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨85,93⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR3 (.skip) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,884734,917504,983040⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-22⟩ ⟨12,-22⟩ ⟨128,-20⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-29⟩ ⟨13,-21⟩ ⟨128,-25⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,903740,922746,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,884734,903740,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,903740,922746,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨24,-37⟩ ⟨128,-8⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,884734,922746,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3))) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,884734,922746,917504,983040⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3))) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,846723,884734,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,846723,884734,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,39⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,1015808,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,903740,922746,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,903740,922746,983040,1015808⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,903740,1015808,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,903740,922746,1015808,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_30_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_6) (.splitR2 (.skip) (t6_30_s_t_7)))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨0,846723,922746,983040,1048576⟩ t6_30 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,846723,922746,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,846723,884734,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,884734,922746,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨0,884734,922746,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,846723,922746,917504,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,360448,393216⟩ ⟨0,846723,922746,917504,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,922746,917504,983040⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,922746,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,884734,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,983040,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,983040,1015808⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,884734,922746,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨0,846723,922746,983040,1048576⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,846723,884734,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,846723,884734,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,846723,884734,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-32⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,884734,922746,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-43⟩ ⟨64,3⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,884734,922746,0,16384⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,884734,922746,16384,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,884734,922746,16384,32768⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitR3 (.skip) (t6_33_s_t_2))) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_33_s_t_3)) (.splitR3 (.skip) (t6_33_s_t_4))) (.splitT2 (.splitR3 (.skip) (t6_33_s_t_5)) (.splitR3 (.skip) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,0,32768⟩ t6_33 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,846723,884734,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,884734,922746,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (t6_34_s_t_1))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,32768,65536⟩ t6_34 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,327680,360448⟩ ⟨1,846723,922746,0,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,360448,393216⟩ ⟨1,846723,922746,0,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,846723,922746,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,846723,922746,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,846723,922746,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,846723,922746,32768,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (t6_35_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,0,65536⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,262144,294912⟩ ⟨1,846723,922746,65536,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,294912,327680⟩ ⟨1,846723,922746,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,327680,360448⟩ ⟨1,846723,922746,65536,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,360448,393216⟩ ⟨1,846723,922746,65536,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,65536,131072⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,327680,393216⟩ ⟨1,846723,922746,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,196608,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (.splitT4 (.splitR3 (.skip) (t6_37_s_t_3)) (t6_37_s_t_4)) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,131072,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)) (t6_37_s_c_4)) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,838860,922746,262144,327680⟩ ⟨1,846723,922746,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,393216,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,393216,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,393216,458752⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,458752,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_38_s_t_2)) (.splitT2 (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,262144,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,922746,262144,327680⟩ ⟨1,846723,922746,524288,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,327680,393216⟩ ⟨1,846723,922746,524288,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨1,846723,922746,524288,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,846723,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,846723,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,846723,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,846723,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨2,846723,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,846723,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,846723,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,846723,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,846723,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,922746,262144,393216⟩ ⟨3,846723,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))

def s2_tree_2850 : Polar4DTree :=
  .dropTo6D 846723 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT3 (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9))) (.splitT4 (t6_10) (.splitR4 (t6_11) (t6_12))))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_13) (t6_14)) (t6_15))) (.splitR3 (.skip) (.splitT4 (t6_16) (t6_17)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitR4 (t6_23) (t6_24)))))) (.splitT3 (.splitT2 (.splitT4 (t6_25) (t6_26)) (t6_27)) (.splitT2 (.splitT4 (.splitR4 (t6_28) (t6_29)) (t6_30)) (.splitR3 (.skip) (.splitT4 (t6_31) (t6_32)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_33) (t6_34)) (t6_35)) (t6_36)) (t6_37)) (t6_38)) (t6_39)) (t6_40) (t6_41)

theorem s2_cert_2850 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,1048576,262144,393216⟩ s2_tree_2850 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT3 (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitR4 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (c6_15))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (c6_24)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (c6_30)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_31) (c6_32)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)) (c6_36)) (c6_37)) (c6_38)) (c6_39)) (c6_40) (c6_41)

end DualSmale
