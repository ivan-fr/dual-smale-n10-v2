import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨20,-25⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 817888 ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,870317,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,922746,327680,360448⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,922746,360448,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,870317,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,922746,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,922746,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,896531,425984,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,896531,922746,425984,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,393216,458752⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,870317,458752,491520⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,870317,491520,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,870317,491520,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,896531,458752,491520⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,896531,922746,458752,491520⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,870317,896531,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,896531,922746,491520,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,458752,524288⟩ t6_4 = true := combine6_splitR4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT2 (.splitT4 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-12⟩ ⟨7,-47⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,42⟩ ⟨64,24⟩ ⟨14,-5⟩ ⟨33,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,524288,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT2 (.splitR2 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,720896⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,870317,720896,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,720896,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨17,13⟩ ⟨64,-21⟩ ⟨0,-2⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,870317,720896,786432⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,896531,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨44,53⟩ ⟨21,0⟩ ⟨128,11⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,896531,922746,720896,737280⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,896531,922746,737280,753664⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨20,23⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,896531,922746,737280,753664⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,896531,922746,737280,753664⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,922746,720896,753664⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,896531,753664,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,896531,922746,753664,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨29,25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,896531,922746,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,922746,753664,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,922746,753664,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,922746,753664,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,870317,922746,753664,786432⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,828374,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,655360,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,828374,859831,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,655360,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,828374,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,828374,859831,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,344064⟩ ⟨0,838860,891288,786432,917504⟩ ⟨0,817888,891288,655360,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,891288,344064,360448⟩ ⟨0,838860,891288,786432,917504⟩ ⟨0,817888,891288,655360,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitR2 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,655360,786432⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,838860,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-5⟩ ⟨23,-42⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,838860,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,817888,880803,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,817888,880803,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨23,21⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,817888,880803,786432,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,817888,922746,786432,917504⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨27,41⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,817888,922746,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-16⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,817888,922746,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨18,27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,817888,922746,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,817888,922746,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,880803,901774,786432,819200⟩ ⟨0,817888,901774,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨60,-23⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,880803,901774,786432,819200⟩ ⟨0,817888,901774,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨64,-4⟩ ⟨39,-40⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,901774,922746,786432,819200⟩ ⟨0,817888,922746,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨32,29⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,901774,922746,786432,819200⟩ ⟨0,817888,922746,851968,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR3 (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT2 (.splitR2 (.skip) (t6_16_s_t_6)) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,817888,922746,786432,917504⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_6)) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨20,19⟩ ⟨64,-17⟩ ⟨0,-4⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,817888,922746,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,817888,922746,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,817888,922746,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,817888,922746,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,880803,901774,819200,851968⟩ ⟨0,817888,901774,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨43,50⟩ ⟨64,5⟩ ⟨11,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨0,817888,901774,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨0,817888,870317,851968,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨25,35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨0,870317,922746,851968,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,817888,922746,786432,917504⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨0,838860,891288,851968,917504⟩ ⟨0,817888,891288,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Combo ⟨15,14⟩ ⟨64,-19⟩ ⟨0,-2⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨0,838860,891288,851968,917504⟩ ⟨0,817888,891288,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,851968,917504⟩ ⟨0,817888,891288,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,870317,922746,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,870317,896531,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,896531,922746,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,870317,922746,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨19,-14⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,851968,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨17,15⟩ ⟨64,-21⟩ ⟨0,-2⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨0,838860,891288,851968,917504⟩ ⟨0,817888,891288,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨0,838860,891288,851968,917504⟩ ⟨0,817888,891288,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,851968,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨27,41⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,828374,859831,327680,360448⟩ ⟨0,838860,859831,786432,917504⟩ ⟨0,817888,859831,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,828374,859831,360448,393216⟩ ⟨0,838860,859831,786432,917504⟩ ⟨0,817888,859831,786432,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT2 (.splitR2 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,786432,917504⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,786432,851968⟩ ⟨0,817888,891288,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,786432,851968⟩ ⟨0,817888,891288,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,865074,851968,884736⟩ ⟨0,817888,891288,917504,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨20,19⟩ ⟨64,-20⟩ ⟨0,-2⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,865074,891288,851968,884736⟩ ⟨0,817888,891288,917504,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨102,45⟩ ⟨0,0⟩ ⟨26,-128⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,884736,917504⟩ ⟨0,817888,891288,917504,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,817888,922746,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,817888,922746,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,817888,922746,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,917504,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,870317,922746,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,870317,922746,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-16⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-15⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,983040,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-18⟩ ⟨7,-22⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,917504,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,870317,983040,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-11⟩ ⟨5,-11⟩ ⟨3,-8⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,870317,922746,983040,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-11⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨0,838860,891288,786432,917504⟩ ⟨0,817888,891288,917504,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨0,838860,891288,786432,917504⟩ ⟨0,817888,891288,917504,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-15⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,817888,922746,917504,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,828374,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,917504,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,828374,859831,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,917504,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,796917,828374,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,917504,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,828374,859831,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨0,817888,859831,917504,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,817888,922746,917504,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,754974,823131,786432,917504⟩ ⟨1,817888,891288,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨0,823131,891288,786432,851968⟩ ⟨1,817888,891288,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨0,823131,891288,786432,851968⟩ ⟨1,817888,891288,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,823131,857209,851968,917504⟩ ⟨1,817888,891288,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,857209,891288,851968,917504⟩ ⟨1,817888,891288,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,37⟩ ⟨37,-43⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-19⟩ ⟨5,-16⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨12,-18⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,32768⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitT2 (.splitT3 (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,32768⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,754974,823131,786432,917504⟩ ⟨1,817888,891288,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,823131,891288,786432,851968⟩ ⟨1,817888,854588,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,17⟩ ⟨64,-26⟩ ⟨9,-26⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,823131,891288,786432,851968⟩ ⟨1,854588,891288,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,823131,857209,851968,917504⟩ ⟨1,817888,891288,32768,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,857209,891288,851968,917504⟩ ⟨1,817888,891288,32768,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,870317,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-11⟩ ⟨7,-22⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,870317,922746,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,870317,922746,32768,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6)))))
private theorem c6_41 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨64,21⟩ ⟨17,-8⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,870317,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-11⟩ ⟨5,-9⟩ ⟨2,-6⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,870317,922746,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-25⟩ ⟨3,-8⟩ ⟨0,-5⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,32768,65536⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨0,838860,891288,786432,851968⟩ ⟨1,817888,891288,65536,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨0,838860,891288,851968,917504⟩ ⟨1,817888,891288,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨23,40⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨0,838860,891288,786432,851968⟩ ⟨1,817888,891288,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Combo ⟨15,14⟩ ⟨64,-19⟩ ⟨0,-2⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨0,838860,891288,851968,917504⟩ ⟨1,817888,891288,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,870317,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨64,-4⟩ ⟨13,-22⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,870317,922746,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,65536,131072⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨128,-19⟩ ⟨13,-39⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,870317,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,-12⟩ ⟨10,-19⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,870317,922746,98304,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨128,-26⟩ ⟨13,-39⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,98304,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-17⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,98304,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨6,-15⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,98304,131072⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨128,-15⟩ ⟨15,-29⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-20⟩ ⟨9,-14⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-24⟩ ⟨5,-16⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,65536,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-21⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT2 (.splitT3 (t6_51_s_t_1) (.splitT4 (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,796917,828374,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,817888,859831,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,828374,859831,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,817888,859831,0,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,796917,828374,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,817888,859831,0,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,828374,859831,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,817888,859831,0,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,131072⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,131072⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,0,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,0,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitT2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,754974,891288,786432,917504⟩ ⟨1,817888,891288,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,65536,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,0,131072⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,131072,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_57 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,131072,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,786432,851968⟩ ⟨1,817888,891288,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,851968,917504⟩ ⟨1,817888,891288,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,870317,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨64,-13⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,870317,922746,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-7⟩ ⟨10,-16⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,131072,163840⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-16⟩ ⟨6,-16⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))) (.splitT3 (t6_59_s_t_5) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))) (combine6_splitT3 (t6_59_s_c_5) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,786432,851968⟩ ⟨1,817888,891288,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,891288,851968,917504⟩ ⟨1,817888,891288,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,870317,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,-12⟩ ⟨8,-17⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,870317,922746,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-17⟩ ⟨6,-15⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-15⟩ ⟨8,-15⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitT3 (t6_61_s_t_5) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitT3 (t6_61_s_c_5) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨0,838860,891288,786432,917504⟩ ⟨1,817888,891288,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨0,838860,891288,786432,917504⟩ ⟨1,817888,891288,131072,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-21⟩ ⟨6,-15⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,131072,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,131072,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,163840,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,10⟩ ⟨15,-15⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,131072,196608⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitT3 (t6_62_s_t_2) (.splitT4 (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR2 (t6_62_s_t_5) (t6_62_s_t_6)))) (t6_62_s_t_7))
private theorem c6_62 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,131072,196608⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR2 (t6_62_s_c_5) (t6_62_s_c_6)))) (t6_62_s_c_7))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,196608,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-13⟩ ⟨7,-13⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-16⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,196608,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3)) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,196608,262144⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3)) (t6_63_s_c_4))
private def t6_64 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,817888,922746,196608,262144⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,817888,870317,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,19⟩ ⟨0,0⟩ ⟨16,-64⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,901774,912260,851968,868352⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,41⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,3⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,901774,912260,868352,884736⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,13⟩ ⟨64,-37⟩ ⟨0,-59⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨64,-19⟩ ⟨0,-2⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,-10⟩ ⟨10,-29⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,870317,922746,196608,229376⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (.splitT3 (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR3 (t6_65_s_t_4) (.splitR2 (.skip) (t6_65_s_t_5))))) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,817888,922746,196608,229376⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5))))) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,817888,922746,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-10⟩ ⟨10,-20⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,817888,922746,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,817888,922746,229376,262144⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,196608,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,16⟩ ⟨5,-3⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,196608,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,196608,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT2 (.splitT3 (t6_67_s_t_1) (.splitT4 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4))) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,196608,262144⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4))) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,817888,859831,131072,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨0,754974,859831,786432,917504⟩ ⟨1,817888,859831,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,131072,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,131072,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,196608,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,131072,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,131072,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (.splitR2 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,131072,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,870317,262144,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,870317,922746,262144,327680⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,870317,922746,262144,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-12⟩ ⟨6,-12⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,262144,327680⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,262144,327680⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,9⟩ ⟨9,-9⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,262144,327680⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (.splitT2 (.splitR4 (t6_71_s_t_1) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4))) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,262144,327680⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4))) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,327680,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,27⟩ ⟨14,-7⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,327680,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,327680,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,327680,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,327680,393216⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,22⟩ ⟨11,-10⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,262144,327680⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,327680,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,327680,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,327680,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,327680,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,327680,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,327680,393216⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT2 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,262144,393216⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,817888,922746,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,817888,922746,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,817888,922746,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,817888,922746,458752,524288⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,393216,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,393216,458752⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,817888,922746,458752,524288⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_77_s_t_1) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (t6_77_s_t_4)) (.splitT4 (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6)) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (t6_77_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6)) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,393216,524288⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,524288,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,524288,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨87,47⟩ ⟨128,-93⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,524288,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,524288,655360⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,655360,786432⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR2 (t6_80_s_t_4) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,524288,786432⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR2 (t6_80_s_c_4) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-5⟩ ⟨23,-42⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,817888,922746,786432,1048576⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,817888,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-5⟩ ⟨23,-42⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨2,817888,922746,0,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,817888,922746,0,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨61,-53⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,817888,922746,0,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,817888,922746,131072,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,817888,922746,262144,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,817888,922746,524288,786432⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,817888,922746,786432,1048576⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_82_s_t_0) (.splitT4 (.splitR3 (t6_82_s_t_1) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4))) (t6_82_s_t_5)) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,817888,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4))) (t6_82_s_c_5)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,817888,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,817888,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,817888,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,817888,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,817888,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))

def s2_tree_0167 : Polar4DTree :=
  .dropTo6D 817888 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (.splitR3 (t6_8) (.splitR4 (t6_9) (.splitR2 (.skip) (.splitT4 (t6_10) (t6_11)))))) (.splitR2 (t6_12) (t6_13)))) (.splitT4 (.splitR3 (t6_14) (.splitT2 (.splitT3 (.splitR3 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitR2 (t6_18) (.splitT2 (.splitR2 (t6_19) (.splitT2 (t6_20) (t6_21))) (t6_22)))) (t6_23))) (.splitT2 (.splitR3 (t6_24) (.splitR2 (t6_25) (.splitT2 (.splitR2 (t6_26) (.splitT2 (.splitT3 (t6_27) (t6_28)) (t6_29))) (.splitR2 (t6_30) (t6_31))))) (.splitR2 (t6_32) (t6_33)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT4 (.splitR2 (t6_34) (.splitT2 (.splitR2 (t6_35) (.splitT2 (t6_36) (t6_37))) (t6_38))) (.splitR2 (t6_39) (.splitT2 (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))) (.splitR2 (t6_43) (t6_44))))) (.splitR3 (t6_45) (.splitR2 (t6_46) (.splitT2 (.splitR2 (t6_47) (.splitT2 (.splitT3 (t6_48) (t6_49)) (t6_50))) (t6_51))))) (.splitR2 (t6_52) (.splitT2 (.splitR2 (t6_53) (t6_54)) (t6_55)))) (.splitT2 (.splitR2 (t6_56) (.splitR3 (t6_57) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_58) (t6_59)) (.splitR2 (t6_60) (t6_61))) (t6_62)) (.splitT2 (.splitT3 (t6_63) (.splitR3 (t6_64) (.splitT4 (t6_65) (t6_66)))) (t6_67))))) (t6_68))) (.splitT4 (.splitR3 (t6_69) (.splitT2 (.splitR2 (t6_70) (.splitT3 (.splitT4 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74)))) (t6_75))) (.splitT2 (.splitR2 (t6_76) (.splitT2 (t6_77) (t6_78))) (t6_79)))) (.splitT4 (t6_80) (t6_81))) (t6_82) (t6_83)

theorem s2_cert_0167 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,1048576,786432,917504⟩ s2_tree_0167 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_10) (c6_11)))))) (combine6_splitR2 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitR3 (c6_14) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR2 (c6_18) (combine6_splitT2 (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (c6_22)))) (c6_23))) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitR2 (c6_25) (combine6_splitT2 (combine6_splitR2 (c6_26) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))) (combine6_splitR2 (c6_30) (c6_31))))) (combine6_splitR2 (c6_32) (c6_33)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT2 (combine6_splitR2 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (c6_38))) (combine6_splitR2 (c6_39) (combine6_splitT2 (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitR2 (c6_43) (c6_44))))) (combine6_splitR3 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitT2 (combine6_splitR2 (c6_47) (combine6_splitT2 (combine6_splitT3 (c6_48) (c6_49)) (c6_50))) (c6_51))))) (combine6_splitR2 (c6_52) (combine6_splitT2 (combine6_splitR2 (c6_53) (c6_54)) (c6_55)))) (combine6_splitT2 (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitR2 (c6_60) (c6_61))) (c6_62)) (combine6_splitT2 (combine6_splitT3 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))) (c6_67))))) (c6_68))) (combine6_splitT4 (combine6_splitR3 (c6_69) (combine6_splitT2 (combine6_splitR2 (c6_70) (combine6_splitT3 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74)))) (c6_75))) (combine6_splitT2 (combine6_splitR2 (c6_76) (combine6_splitT2 (c6_77) (c6_78))) (c6_79)))) (combine6_splitT4 (c6_80) (c6_81))) (c6_82) (c6_83)

end DualSmale
