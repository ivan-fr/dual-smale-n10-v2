import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,262144,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,869006,327680,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,869006,922746,327680,360448⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,869006,922746,360448,393216⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (.splitT3 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitR4 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitR4 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,869006,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,869006,922746,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,869006,458752,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,869006,922746,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,393216,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,869006,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,869006,922746,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,869006,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,869006,922746,458752,491520⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,869006,922746,491520,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-52⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,393216,524288⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,524288,589824⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,589824,655360⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,52⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨51,-26⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,859831,0,65536⟩ ⟨0,815266,859831,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨10,-4⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,859831,65536,131072⟩ ⟨0,815266,859831,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,524288,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,524288,655360⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨19,53⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨41,-21⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_11 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,720896,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨29,-29⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,720896,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,43⟩ ⟨0,0⟩ ⟨25,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,720896,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,922746,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,922746,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,18⟩ ⟨0,0⟩ ⟨9,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨23,-10⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨1,754974,859831,0,65536⟩ ⟨0,815266,859831,655360,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-7⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨1,754974,859831,0,65536⟩ ⟨0,815266,859831,655360,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,655360,786432⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_16 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,754974,891288,65536,131072⟩ ⟨0,815266,891288,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,754974,891288,65536,131072⟩ ⟨0,815266,891288,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,720896,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,869006,720896,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,720896,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR2 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR2 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,720896,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT2 (.splitR3 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-20⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (.splitR2 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,655360,786432⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,823131,0,65536⟩ ⟨0,815266,891288,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨15,26⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,823131,891288,0,32768⟩ ⟨0,815266,891288,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,823131,891288,32768,65536⟩ ⟨0,815266,891288,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨64,-11⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,823131,891288,0,65536⟩ ⟨0,815266,891288,786432,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨15,26⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,823131,891288,0,32768⟩ ⟨0,815266,891288,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,823131,891288,32768,65536⟩ ⟨0,815266,891288,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨64,-21⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,823131,891288,0,65536⟩ ⟨0,815266,891288,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT2 (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_24 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,922746,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,786432,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,786432,851968⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-34⟩ ⟨0,-5⟩ ⟨0,-15⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,786432,851968⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-17⟩ ⟨1,-7⟩ ⟨1,-3⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,786432,851968⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR2 (t6_25_s_t_4) (.splitR4 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR2 (t6_25_s_c_4) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-19⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,851968,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨16,-19⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,851968,917504⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_27 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,922746,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,786432,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,786432,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨128,-56⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,851968,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,851968,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,-21⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,851968,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,-17⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,851968,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,851968,917504⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,754974,823131,0,65536⟩ ⟨0,815266,891288,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,823131,891288,0,65536⟩ ⟨0,815266,891288,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,823131,891288,0,65536⟩ ⟨0,815266,891288,851968,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,754974,891288,0,65536⟩ ⟨0,815266,891288,786432,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨128,-23⟩ ⟨0,-11⟩ ⟨6,-17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨2,-4⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,922746,851968,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-31⟩ ⟨0,-5⟩ ⟨3,-8⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,922746,851968,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,851968,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_34 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨23,40⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,838860,891288,65536,131072⟩ ⟨0,815266,891288,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨21,35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,838860,891288,65536,131072⟩ ⟨0,815266,891288,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,891288,65536,131072⟩ ⟨0,815266,853277,851968,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-58⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,891288,65536,131072⟩ ⟨0,853277,891288,851968,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,65536,98304⟩ ⟨0,815266,907017,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,98304,131072⟩ ⟨0,815266,907017,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨11,-11⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,869006,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨12,-23⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,786432,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,851968⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,65536,98304⟩ ⟨0,869006,922746,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-8⟩ ⟨0,-6⟩ ⟨6,-11⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,869006,922746,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨0,869006,922746,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-7⟩ ⟨0,-6⟩ ⟨6,-11⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,869006,922746,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT2 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,851968,917504⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,869006,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-20⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-12⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,869006,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-13⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,851968⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,851968,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨3,-5⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,851968,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-24⟩ ⟨0,-5⟩ ⟨3,-5⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,851968,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨12,-30⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT3 (.splitR4 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,15⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,838860,891288,65536,131072⟩ ⟨0,815266,891288,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,838860,891288,65536,131072⟩ ⟨0,815266,891288,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨6,-14⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨6,-11⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,851968,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitT4 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitT4 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,26⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨64,-7⟩ ⟨8,-16⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Combo ⟨15,26⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,917504,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,917504,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-17⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,917504,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,983040⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,983040,1048576⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,0,32768⟩ ⟨0,869006,922746,983040,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨8,-13⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,869006,922746,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,880803,0,32768⟩ ⟨0,869006,922746,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨21,-19⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,869006,922746,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,922746,983040,1048576⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,32768,65536⟩ ⟨0,869006,922746,983040,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,869006,895876,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨2,-5⟩ ⟨19,-29⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,895876,922746,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,869006,922746,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-24⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,869006,922746,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-14⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-37⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,869006,895876,1015808,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,34⟩ ⟨10,20⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,895876,922746,1015808,1048576⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,869006,922746,983040,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,880803,32768,65536⟩ ⟨0,869006,922746,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-19⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,869006,922746,983040,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,983040,1048576⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,917504,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,-20⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,917504,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,917504,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-26⟩ ⟨0,-11⟩ ⟨1,-7⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,917504,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-24⟩ ⟨0,-10⟩ ⟨0,-5⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,917504,983040⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,983040⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,983040,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨16,-19⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,869006,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,6⟩ ⟨9,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,869006,922746,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,983040,1048576⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,859831,875559,294912,311296⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,917504,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Combo ⟨25,20⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,875559,891288,294912,311296⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,917504,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-15⟩ ⟨3,-12⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,838860,891288,0,65536⟩ ⟨0,815266,891288,917504,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,869006,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨64,-27⟩ ⟨3,-14⟩ ⟨0,-3⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,869006,922746,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-17⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,869006,922746,917504,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,907017,0,32768⟩ ⟨0,815266,907017,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,16⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,907017,32768,65536⟩ ⟨0,815266,907017,983040,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,815266,869006,983040,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,869006,922746,983040,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,815266,922746,983040,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT3 (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6)) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6)) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨4,-9⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-15⟩ ⟨4,-13⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_59 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨24,34⟩ ⟨64,-5⟩ ⟨5,-19⟩ ⟨0,0⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-21⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,869006,922746,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-23⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,869006,922746,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨9,-10⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,869006,922746,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-4⟩ ⟨0,-6⟩ ⟨6,-12⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT2 (.splitR3 (t6_61_s_t_2) (.splitT4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_61_s_c_2) (combine6_splitT4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,27⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,917504,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-14⟩ ⟨0,-6⟩ ⟨3,-11⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-13⟩ ⟨0,-6⟩ ⟨4,-10⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨6,-12⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,3⟩ ⟨3,-7⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitT2 (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,917504,983040⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,880803,98304,131072⟩ ⟨0,815266,880803,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,880803,98304,131072⟩ ⟨0,815266,880803,917504,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,880803,98304,131072⟩ ⟨0,815266,880803,917504,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,838860,880803,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,880803,891288,98304,131072⟩ ⟨0,815266,891288,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,880803,891288,98304,131072⟩ ⟨0,815266,891288,917504,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨22,63⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,869006,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-29⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,869006,922746,917504,950272⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,869006,922746,917504,950272⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨4,-10⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,869006,922746,917504,950272⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨21,-24⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,950272,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨6,-12⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_66_s_t_2) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4))) (t6_66_s_t_5)) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_2) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4))) (t6_66_s_c_5)) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,20⟩ ⟨64,-19⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,869006,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-13⟩ ⟨0,-7⟩ ⟨3,-10⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,6⟩ ⟨3,-7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,869006,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,4⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨2,-5⟩ ⟨2,-2⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,917504,983040⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT2 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)))
private def t6_69 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_69 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,922746,983040,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,815266,869006,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,895876,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,43⟩ ⟨0,0⟩ ⟨48,-25⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,895876,922746,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-11⟩ ⟨3,-13⟩ ⟨3,-6⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,10⟩ ⟨6,-12⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,983040,1015808⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,983040,1015808⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (t6_71_s_t_3) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,983040,1015808⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 (t6_71_s_c_3) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,48⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,895876,1015808,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,-46⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,895876,922746,1015808,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨64,-3⟩ ⟨8,-19⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,6⟩ ⟨11,-25⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨5,-10⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR2 (t6_72_s_t_3) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_73 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,983040,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_74 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,869006,983040,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨22,63⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨20,-21⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,983040,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,895876,1015808,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-32⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,895876,922746,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨18,-20⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,983040,1015808⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-18⟩ ⟨0,-8⟩ ⟨1,-16⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,1015808,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (.splitT2 (.splitT4 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨41,38⟩ ⟨128,-37⟩ ⟨0,-2⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,838860,880803,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨10,-25⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-3⟩ ⟨3,-8⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,-3⟩ ⟨3,-8⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,26⟩ ⟨64,11⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,869006,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,869006,922746,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitT2 (.splitR2 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,815266,922746,983040,1048576⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,796917,828374,327680,360448⟩ ⟨1,754974,859831,0,131072⟩ ⟨0,815266,859831,786432,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,828374,859831,327680,360448⟩ ⟨1,754974,859831,0,131072⟩ ⟨0,815266,859831,786432,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,796917,828374,327680,360448⟩ ⟨1,754974,859831,0,131072⟩ ⟨0,815266,859831,917504,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,828374,859831,327680,360448⟩ ⟨1,754974,859831,0,131072⟩ ⟨0,815266,859831,917504,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,796917,828374,360448,393216⟩ ⟨1,754974,859831,0,131072⟩ ⟨0,815266,859831,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,828374,859831,360448,393216⟩ ⟨1,754974,859831,0,131072⟩ ⟨0,815266,859831,786432,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,786432,1048576⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (t6_80_s_t_0) (.splitT2 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3))) (.splitR2 (t6_80_s_t_4) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3))) (combine6_splitR2 (t6_80_s_c_4) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,344064⟩ ⟨1,754974,891288,0,65536⟩ ⟨0,815266,891288,917504,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,859831,891288,344064,360448⟩ ⟨1,754974,891288,0,65536⟩ ⟨0,815266,891288,917504,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,917504,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,815266,922746,983040,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (.splitR3 (t6_81_s_t_2) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_2) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨6,-9⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,917504,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,5⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,815266,922746,983040,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT2 (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,31⟩ ⟨0,0⟩ ⟨10,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,891288,922746,360448,376832⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,891288,922746,376832,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,786432,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,786432,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,891288,922746,360448,376832⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,891288,922746,376832,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,815266,922746,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,815266,922746,917504,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (t6_83_s_t_0) (.splitT3 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))) (.splitR2 (t6_83_s_t_4) (.splitT3 (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,786432,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7)))

def s2_tree_0863 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT2 (.splitT3 (t6_2) (t6_3)) (t6_4)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_5) (.splitT2 (t6_6) (t6_7))) (t6_8)) (.splitT3 (.splitT2 (.splitR2 (t6_9) (.splitT2 (.splitR2 (t6_10) (.splitR3 (t6_11) (.splitT2 (t6_12) (t6_13)))) (t6_14))) (t6_15)) (.splitT2 (.splitR2 (t6_16) (.splitT2 (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19))) (t6_20))) (t6_21)))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_22) (.splitT2 (.splitR2 (t6_23) (.splitT2 (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitR3 (t6_27) (.splitT4 (t6_28) (t6_29))))) (.splitR2 (t6_30) (.splitT2 (t6_31) (t6_32))))) (.splitR3 (t6_33) (.splitR2 (t6_34) (.splitT2 (.splitR2 (t6_35) (.splitT2 (.splitT4 (t6_36) (.splitT3 (t6_37) (t6_38))) (.splitT4 (t6_39) (t6_40)))) (.splitR2 (t6_41) (t6_42)))))) (.splitT3 (.splitR3 (t6_43) (.splitR2 (t6_44) (.splitT2 (.splitR2 (t6_45) (.splitT2 (.splitT4 (t6_46) (.splitR2 (t6_47) (.splitT3 (t6_48) (.splitR4 (t6_49) (.splitT2 (.splitR3 (t6_50) (t6_51)) (t6_52)))))) (.splitT4 (t6_53) (t6_54)))) (.splitR2 (t6_55) (.splitT2 (t6_56) (t6_57)))))) (.splitR3 (t6_58) (.splitT4 (.splitT3 (.splitR2 (t6_59) (.splitT2 (.splitR2 (t6_60) (.splitT2 (t6_61) (t6_62))) (t6_63))) (.splitR3 (t6_64) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67))) (t6_68))))) (.splitT3 (.splitR2 (t6_69) (.splitR4 (t6_70) (.splitT4 (t6_71) (t6_72)))) (.splitR2 (t6_73) (.splitT2 (.splitR4 (t6_74) (.splitR2 (t6_75) (.splitT2 (t6_76) (t6_77)))) (t6_78)))))))) (.splitR2 (t6_79) (.splitT2 (.splitT4 (t6_80) (.splitT3 (t6_81) (t6_82))) (t6_83)))))

theorem s2_cert_0863 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,815266,922746,0,1048576⟩ s2_tree_0863 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (c6_8)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_9) (combine6_splitT2 (combine6_splitR2 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (c6_14))) (c6_15)) (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (c6_20))) (c6_21)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitT2 (combine6_splitR2 (c6_23) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitR3 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))) (combine6_splitR2 (c6_30) (combine6_splitT2 (c6_31) (c6_32))))) (combine6_splitR3 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitT2 (combine6_splitR2 (c6_35) (combine6_splitT2 (combine6_splitT4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitR2 (c6_41) (c6_42)))))) (combine6_splitT3 (combine6_splitR3 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT2 (combine6_splitR2 (c6_45) (combine6_splitT2 (combine6_splitT4 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT3 (c6_48) (combine6_splitR4 (c6_49) (combine6_splitT2 (combine6_splitR3 (c6_50) (c6_51)) (c6_52)))))) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitR2 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))))) (combine6_splitR3 (c6_58) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_59) (combine6_splitT2 (combine6_splitR2 (c6_60) (combine6_splitT2 (c6_61) (c6_62))) (c6_63))) (combine6_splitR3 (c6_64) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (c6_68))))) (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitT4 (c6_71) (c6_72)))) (combine6_splitR2 (c6_73) (combine6_splitT2 (combine6_splitR4 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))) (c6_78)))))))) (combine6_splitR2 (c6_79) (combine6_splitT2 (combine6_splitT4 (c6_80) (combine6_splitT3 (c6_81) (c6_82))) (c6_83)))))

end DualSmale
