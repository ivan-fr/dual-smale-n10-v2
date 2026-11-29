import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 846723 ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,327680,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,360448,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,262144,393216⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,425984,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,458752,491520⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,491520,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1))) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,393216,524288⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1))) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,425984,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,458752,491520⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,2⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,491520,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,557056,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,557056,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,557056,589824⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,524288,557056⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,557056,589824⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,557056,589824⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitT4 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitT4 (t6_5_s_t_5) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,524288,589824⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitT4 (t6_5_s_c_5) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,622592,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,622592,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,589824,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨1,-2⟩ ⟨0,-5⟩ ⟨64,-10⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,655360,688128⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨128,-1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,688128,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,688128,720896⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitT3 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,655360,720896⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,425984⟩ ⟨0,846723,884734,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,425984⟩ ⟨0,846723,884734,753664,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,425984,458752⟩ ⟨0,846723,884734,720896,753664⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,425984,458752⟩ ⟨0,846723,884734,753664,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,720896,753664⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,753664,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨46,35⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,720896,786432⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,720896,786432⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,720896,753664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨5,-27⟩ ⟨128,-11⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,753664,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-1⟩ ⟨0,-7⟩ ⟨64,-6⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,753664,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,720896,786432⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,655360,688128⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,655360,688128⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,688128,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-12⟩ ⟨0,-12⟩ ⟨64,-7⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,688128,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,688128,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,688128,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,655360,720896⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-40⟩ ⟨0,0⟩ ⟨58,31⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,720896,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨8,-21⟩ ⟨0,-8⟩ ⟨64,-4⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,865728,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,865728,884734,753664,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-7⟩ ⟨0,-5⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,720896,753664⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-7⟩ ⟨3,-12⟩ ⟨64,-6⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,753664,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-3⟩ ⟨-1,-12⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,753664,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))))) (.splitT4 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,720896,786432⟩ t6_11 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))))) (combine6_splitT4 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,30⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨8,-28⟩ ⟨128,-10⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨17,-25⟩ ⟨0,-11⟩ ⟨128,-11⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,786432,819200⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨11,-25⟩ ⟨128,-22⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-10⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitT4 (.splitT3 (t6_12_s_t_2) (.splitR2 (.skip) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,786432,851968⟩ t6_12 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,-6⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,851968,884736⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,865728,851968,884736⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-6⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,865728,884734,851968,884736⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨21,-49⟩ ⟨128,-3⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,884736,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT3 (t6_13_s_t_3) (.splitR2 (.skip) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,884734,851968,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨128,-25⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,851968,884736⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨3,-21⟩ ⟨128,-10⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,884736,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,903740,884736,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨43,62⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,903740,922746,884736,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_14_s_t_2)) (.splitR4 (.splitR2 (.skip) (t6_14_s_t_3)) (.splitR2 (.skip) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,884734,922746,851968,917504⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,425984⟩ ⟨0,846723,922746,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,425984,458752⟩ ⟨0,846723,922746,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,425984⟩ ⟨0,846723,922746,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,425984,458752⟩ ⟨0,846723,922746,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_15_s_t_2)) (.splitR2 (.skip) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,846723,884734,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,846723,884734,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,884734,922746,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,884734,922746,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_16_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,786432,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-14⟩ ⟨11,-22⟩ ⟨128,1⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,865728,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨128,-10⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,865728,884734,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨16,-32⟩ ⟨128,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,865728,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨128,-10⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,865728,884734,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,917504,950272⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,950272,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR4 (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitR2 (.skip) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,917504,983040⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨65,112⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,884734,1015808,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,884734,922746,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,983040,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (.splitR2 (.skip) (t6_18_s_t_0)) (t6_18_s_t_1)) (.splitR2 (.skip) (t6_18_s_t_2))) (.splitR2 (.skip) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,846723,922746,983040,1048576⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (t6_18_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,846723,922746,917504,1048576⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,846723,884734,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,846723,865728,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨23,-29⟩ ⟨11,-26⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,865728,884734,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,846723,865728,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨21,-21⟩ ⟨10,-42⟩ ⟨128,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,865728,884734,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,884734,917504,983040⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨24,-57⟩ ⟨128,-16⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,884734,903740,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨128,-24⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,903740,922746,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨35,-52⟩ ⟨128,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,884734,922746,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨18,-42⟩ ⟨128,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,884734,922746,917504,950272⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨20,-49⟩ ⟨128,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,884734,922746,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,917504,983040⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,491520⟩ ⟨0,846723,884734,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,846723,884734,983040,1015808⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,491520,524288⟩ ⟨0,846723,884734,1015808,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨19,-24⟩ ⟨10,-32⟩ ⟨128,-10⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,903740,983040,1015808⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨17,-39⟩ ⟨128,-19⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,903740,922746,983040,1015808⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,884734,922746,1015808,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨0,846723,922746,983040,1048576⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,846723,922746,0,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,846723,922746,0,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,0,65536⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,846723,922746,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,846723,922746,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,846723,922746,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,846723,922746,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,884734,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,884734,922746,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,884734,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,884734,922746,98304,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (.splitR2 (.skip) (t6_24_s_t_3)))) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,65536,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-11⟩ ⟨8,-8⟩ ⟨64,-9⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,131072,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,846723,922746,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,846723,922746,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,262144,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,524288,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,655360,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,846723,922746,524288,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨2,846723,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨2,846723,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨2,846723,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨2,846723,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨2,846723,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨3,846723,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨3,846723,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨3,846723,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨3,846723,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,922746,393216,524288⟩ ⟨3,846723,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))

def s2_tree_2769 : Polar4DTree :=
  .dropTo6D 846723 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9))) (.splitT4 (t6_10) (t6_11)))) (.splitT4 (.splitT2 (.splitT4 (t6_12) (.splitR4 (t6_13) (t6_14))) (.splitT3 (t6_15) (t6_16))) (.splitT2 (.splitT4 (t6_17) (t6_18)) (.splitT3 (t6_19) (.splitT4 (.splitR4 (t6_20) (t6_21)) (t6_22))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25)) (t6_26)) (t6_27)) (t6_28) (t6_29)

theorem s2_cert_2769 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,1048576,393216,524288⟩ s2_tree_2769 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (combine6_splitT4 (combine6_splitR4 (c6_20) (c6_21)) (c6_22))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (c6_26)) (c6_27)) (c6_28) (c6_29)

end DualSmale
