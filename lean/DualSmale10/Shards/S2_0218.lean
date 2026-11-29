import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,131072,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,901775,131072,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitR3 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitR3 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,828374,196608,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,196608,262144⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,196608,262144⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,196608,262144⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨0,828374,901775,196608,262144⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨0,828374,901775,196608,229376⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨0,828374,865074,229376,262144⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨0,865074,901775,229376,262144⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitR3 (t4_1_s_t_2) (.splitR2 (t4_1_s_t_3) (.splitT2 (t4_1_s_t_4) (.splitT3 (t4_1_s_t_5) (.splitR3 (t4_1_s_t_6) (t4_1_s_t_7))))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,196608,262144⟩ t4_1 = true := combine4_splitT2 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitR3 (t4_1_s_c_2) (combine4_splitR2 (t4_1_s_c_3) (combine4_splitT2 (t4_1_s_c_4) (combine4_splitT3 (t4_1_s_c_5) (combine4_splitR3 (t4_1_s_c_6) (t4_1_s_c_7))))))
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,196608,262144⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨8,-15⟩ ⟨0,0⟩ 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,901775,196608,229376⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,865074,196608,229376⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,865074,901775,196608,229376⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (t4_3_s_t_0) (.splitR3 (t4_3_s_t_1) (t4_3_s_t_2))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,901775,196608,229376⟩ t4_3 = true := combine4_splitT2 (t4_3_s_c_0) (combine4_splitR3 (t4_3_s_c_1) (t4_3_s_c_2))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨-2,-21⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,901775,229376,262144⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,865074,229376,262144⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨27,23⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,865074,901775,229376,245760⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,22⟩ ⟨5,-2⟩ ⟨64,20⟩ 7
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,865074,901775,245760,262144⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,229376,245760⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,883424,245760,262144⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,883424,901775,245760,262144⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4_s_t_7 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_4_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨0,883424,901775,245760,262144⟩ t4_4_s_t_7 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (t4_4_s_t_0) (.splitR3 (t4_4_s_t_1) (.splitR2 (.splitT3 (t4_4_s_t_2) (t4_4_s_t_3)) (.splitT3 (t4_4_s_t_4) (.splitR3 (t4_4_s_t_5) (.splitT2 (t4_4_s_t_6) (t4_4_s_t_7))))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,901775,229376,262144⟩ t4_4 = true := combine4_splitT2 (t4_4_s_c_0) (combine4_splitR3 (t4_4_s_c_1) (combine4_splitR2 (combine4_splitT3 (t4_4_s_c_2) (t4_4_s_c_3)) (combine4_splitT3 (t4_4_s_c_4) (combine4_splitR3 (t4_4_s_c_5) (combine4_splitT2 (t4_4_s_c_6) (t4_4_s_c_7))))))
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 901775 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,131072,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,0,262144⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,1048576,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,1048576,262144,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,262144,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,262144,327680⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,901775,975175,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,975175,1048576,327680,360448⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,975175,1048576,327680,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,975175,1048576,327680,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,975175,1048576,327680,360448⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,975175,1048576,360448,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,360448,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,360448,393216⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,360448,393216⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,975175,1048576,327680,393216⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,901775,1011875,393216,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,901775,1011875,393216,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,901775,1048576,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,901775,1048576,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,901775,1048576,393216,524288⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,901775,1011875,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,901775,1011875,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,901775,1048576,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,901775,1011875,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,901775,1011875,458752,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,901775,1048576,458752,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR3 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,393216,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,43⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,34⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,524288,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitT4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4))) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,1048576,524288,786432⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4))) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,901775,1048576,524288,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,524288,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,786432⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,901775,1048576,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,901775,1048576,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,901775,1048576,655360,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,901775,1048576,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,901775,1048576,524288,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,901775,1048576,524288,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,901775,1048576,655360,786432⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,786432⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,901775,975175,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,41⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,901775,975175,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (.splitR2 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,786432,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,901775,975175,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,901775,975175,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,786432,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,901775,975175,786432,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,901775,975175,0,131072⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,901775,975175,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,901775,975175,0,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,901775,975175,0,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,901775,975175,0,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,901775,975175,0,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,938475,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,938475,0,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,975175,0,131072⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,0,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,901775,975175,0,131072⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨-3,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,901775,975175,131072,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,901775,975175,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨3,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,901775,975175,131072,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,901775,975175,131072,262144⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨-3,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,975175,131072,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,196608,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,196608,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitT2 (t6_28_s_t_5) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,901775,975175,131072,262144⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitT2 (t6_28_s_c_5) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,901775,1011875,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,901775,1011875,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,901775,1011875,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,901775,1011875,65536,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,901775,1011875,65536,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,901775,1011875,65536,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,901775,1048576,0,131072⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,901775,1048576,0,131072⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,901775,1011875,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,901775,1011875,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,901775,1011875,65536,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,901775,1011875,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,901775,1048576,0,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,0,131072⟩ t6_31 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT3 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,901775,975175,262144,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,901775,975175,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,901775,975175,262144,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,901775,975175,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,901775,975175,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,901775,975175,262144,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,975175,262144,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨17,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,901775,975175,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,975175,262144,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,262144,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,262144,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,901775,975175,262144,393216⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,901775,975175,393216,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,393216,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,901775,975175,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,393216,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,901775,975175,393216,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,901775,975175,393216,524288⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,393216,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,393216,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,393216,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,458752,524288⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT2 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT2 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,393216,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,393216,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,393216,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,393216,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT2 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT2 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,524288,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,786432⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,901775,985661,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,163840,196608⟩ ⟨1,901775,985661,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ t6_40 = true := combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,131072,163840⟩ ⟨1,901775,1017118,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,163840,196608⟩ ⟨1,901775,1017118,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,131072,163840⟩ ⟨1,901775,1017118,524288,589824⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,163840,196608⟩ ⟨1,901775,1017118,524288,589824⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (t6_42_s_t_4) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (t6_42_s_c_4) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR2 (t6_46_s_t_4) (.splitT4 (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR2 (t6_46_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨2,901775,1048576,262144,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,901775,1048576,262144,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,0,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,131072,196608⟩ ⟨2,901775,1048576,524288,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨3,901775,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨3,901775,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨3,901775,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨3,901775,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,196608,229376⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,229376,262144⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨0,901775,922746,196608,229376⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨0,901775,922746,229376,262144⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT2 (.splitT3 (t4_50_s_t_0) (t4_50_s_t_1)) (.splitT3 (t4_50_s_t_2) (t4_50_s_t_3))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ t4_50 = true := combine4_splitT2 (combine4_splitT3 (t4_50_s_c_0) (t4_50_s_c_1)) (combine4_splitT3 (t4_50_s_c_2) (t4_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨20,30⟩ ⟨5,0⟩ ⟨64,23⟩ 7
private theorem c4_51 : checkPolar4DTree 869661 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,869661,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,869661,1048576,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,869661,1048576,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,1048576,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,196608,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,869661,1048576,0,262144⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,869661,975175,262144,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,869661,975175,393216,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨23,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,869661,975175,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,869661,975175,262144,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,869661,975175,327680,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,869661,975175,393216,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,55⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,869661,975175,393216,524288⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,1048576,262144,524288⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,869661,1048576,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,869661,1048576,327680,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,869661,1048576,393216,458752⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,869661,1048576,393216,458752⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,869661,1048576,458752,524288⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,869661,1048576,458752,524288⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,262144,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,262144,524288⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,31⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,786432⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))) (t6_56_s_t_6)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,786432⟩ t6_56 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))) (t6_56_s_c_6)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,655360⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,655360,786432⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,524288,786432⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,869661,1048576,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,869661,1048576,524288,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,869661,1048576,655360,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,869661,1048576,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,524288,786432⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,786432⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT2 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_59 = true := combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨64,-3⟩ ⟨15,12⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,786432,917504⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)) (.splitT3 (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,869661,975175,917504,1048576⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,869661,1048576,786432,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,869661,1048576,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,869661,975175,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,869661,975175,0,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,869661,975175,0,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,869661,975175,65536,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,0,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,11⟩ ⟨23,32⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,0,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,65536,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitR2 (t6_63_s_t_4) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,0,131072⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,869661,975175,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,869661,975175,0,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,869661,975175,0,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,869661,975175,0,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,9⟩ ⟨9,15⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,869661,975175,0,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,869661,975175,0,131072⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,0,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,0,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,869661,975175,131072,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,869661,975175,131072,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨47,-40⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-26⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,131072,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,869661,975175,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,869661,975175,131072,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,975175,131072,262144⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,869661,1048576,131072,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,869661,1048576,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,131072,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,131072,262144⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,869661,938475,262144,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-7,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,869661,938475,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,869661,975175,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,869661,975175,262144,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,869661,975175,262144,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,869661,975175,327680,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,869661,975175,327680,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,869661,975175,327680,393216⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitT3 (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)) (.splitT3 (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,869661,975175,262144,393216⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,869661,938475,262144,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,869661,938475,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,869661,975175,262144,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,869661,975175,262144,327680⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,869661,975175,327680,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,869661,975175,327680,393216⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,869661,975175,262144,393216⟩ t6_70 = true := combine6_splitR3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,262144,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,262144,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,262144,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,262144,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,262144,393216⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,869661,985661,393216,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,869661,985661,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,869661,1017118,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,869661,1017118,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,540672⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,869661,1017118,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,540672,557056⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,869661,943389,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,540672,557056⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,943389,1017118,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,959118,393216,458752⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,959118,393216,458752⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)))) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)))) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,869661,1017118,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,869661,1017118,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,869661,1017118,393216,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,869661,1017118,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,869661,1017118,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,869661,1017118,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,959118,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,393216,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (t6_76_s_t_0) (.splitT2 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR3 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR3 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,869661,985661,393216,524288⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,869661,985661,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,869661,985661,393216,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,869661,985661,458752,524288⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,869661,985661,458752,524288⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (.splitT4 (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_77 = true := combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨64,13⟩ ⟨23,50⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,975175,393216,524288⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,26⟩ ⟨64,5⟩ ⟨34,43⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,975175,393216,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,393216,458752⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,458752,524288⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (t6_78_s_t_2) (.splitT4 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT3 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,524288⟩ t6_78 = true := combine6_splitR3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (t6_78_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT3 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,655360,786432⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,524288,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,524288,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT2 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,524288,786432⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,524288,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,524288,589824⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,589824,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,869661,985661,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,524288,786432⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,524288,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,9⟩ ⟨17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,524288,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,869661,1048576,524288,589824⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,869661,1048576,524288,589824⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,589824,655360⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (.splitT4 (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,524288,655360⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,655360,786432⟩ t6_82 = true := combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT2 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,917504⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (t6_84_s_t_3)) (.splitT4 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (t6_84_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,0,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,131072,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨2,869661,1048576,262144,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,262144,524288⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,0,524288⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,196608,262144⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨3,869661,1048576,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,0,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨11,-8⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,869661,1048576,131072,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,196608,262144⟩ ⟨3,869661,1048576,262144,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,262144,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,869661,1048576,524288,786432⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,869661,1048576,786432,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,869661,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6))

def s2_tree_0218 : Polar4DTree :=
  .splitR3 (.splitT3 (t4_0) (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4))))) (.splitT3 (.splitR2 (t4_5) (.dropTo6D 901775 (t4_6) (.splitT4 (.splitT4 (t6_7) (.splitT4 (.splitT4 (t6_8) (.splitR4 (t6_9) (t6_10))) (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13))))) (.splitT4 (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR3 (.splitT2 (t6_17) (.splitR2 (t6_18) (t6_19))) (.splitT2 (t6_20) (.splitR2 (t6_21) (t6_22)))))) (.splitT4 (.splitT4 (.splitR3 (.splitT4 (.splitT3 (.splitR3 (t6_23) (t6_24)) (.splitR3 (t6_25) (t6_26))) (.splitT3 (t6_27) (t6_28))) (.splitT4 (.splitT3 (.splitR3 (t6_29) (t6_30)) (t6_31)) (.splitT2 (t6_32) (t6_33)))) (.splitR3 (.splitT3 (t6_34) (.splitT4 (t6_35) (t6_36))) (.splitT3 (t6_37) (t6_38)))) (.splitT4 (.splitT2 (t6_39) (.splitT4 (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))) (.splitR2 (t6_43) (.splitT2 (t6_44) (t6_45))))) (t6_46))) (.splitT4 (t6_47) (t6_48)) (t6_49))) (.splitR2 (t4_50) (.dropTo6D 869661 (t4_51) (.splitT4 (.splitT4 (t6_52) (.splitR3 (t6_53) (.splitT3 (t6_54) (t6_55)))) (.splitT4 (.splitR3 (.splitT2 (t6_56) (t6_57)) (t6_58)) (.splitR3 (.splitT4 (.splitT2 (t6_59) (t6_60)) (t6_61)) (t6_62)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT3 (t6_63) (t6_64)) (t6_65)) (.splitR3 (.splitT2 (t6_66) (t6_67)) (t6_68))) (.splitT4 (.splitR3 (.splitT3 (t6_69) (t6_70)) (t6_71)) (.splitT2 (.splitR2 (t6_72) (.splitT2 (.splitR2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76)))) (.splitR2 (t6_77) (t6_78))))) (.splitT4 (.splitT2 (t6_79) (.splitR2 (t6_80) (.splitT4 (t6_81) (t6_82)))) (.splitT2 (t6_83) (t6_84)))) (.splitT4 (t6_85) (t6_86)) (t6_87))))

theorem s2_cert_0218 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,1048576,131072,262144⟩ s2_tree_0218 = true :=
  combine4_splitR3 (combine4_splitT3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4))))) (combine4_splitT3 (combine4_splitR2 (c4_5) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR3 (combine6_splitT2 (c6_17) (combine6_splitR2 (c6_18) (c6_19))) (combine6_splitT2 (c6_20) (combine6_splitR2 (c6_21) (c6_22)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_23) (c6_24)) (combine6_splitR3 (c6_25) (c6_26))) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_29) (c6_30)) (c6_31)) (combine6_splitT2 (c6_32) (c6_33)))) (combine6_splitR3 (combine6_splitT3 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT3 (c6_37) (c6_38)))) (combine6_splitT4 (combine6_splitT2 (c6_39) (combine6_splitT4 (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitR2 (c6_43) (combine6_splitT2 (c6_44) (c6_45))))) (c6_46))) (combine6_splitT4 (c6_47) (c6_48)) (c6_49))) (combine4_splitR2 (c4_50) (combine4_dropTo6D (c4_51) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitR3 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_56) (c6_57)) (c6_58)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (c6_62)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_63) (c6_64)) (c6_65)) (combine6_splitR3 (combine6_splitT2 (c6_66) (c6_67)) (c6_68))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_69) (c6_70)) (c6_71)) (combine6_splitT2 (combine6_splitR2 (c6_72) (combine6_splitT2 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76)))) (combine6_splitR2 (c6_77) (c6_78))))) (combine6_splitT4 (combine6_splitT2 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitT2 (c6_83) (c6_84)))) (combine6_splitT4 (c6_85) (c6_86)) (c6_87))))

end DualSmale
