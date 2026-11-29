import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,37⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c4_1 : checkPolar4DTree 924712 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨8,-14⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,924712,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,924712,1048576,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,924712,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,924712,1048576,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,262144,393216⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,924712,1048576,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,924712,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,924712,1048576,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,924712,1048576,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,924712,1048576,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,924712,1048576,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,924712,1048576,524288,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,524288,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,924712,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,924712,1048576,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,524288,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,655360,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,524288,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,924712,1048576,786432,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,786432,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,924712,1048576,786432,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-2,-8⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,924712,1048576,786432,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,786432,917504⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,2⟩ ⟨0,-10⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,924712,1048576,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨0,-39⟩ ⟨-2,4⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,924712,1048576,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,924712,1048576,917504,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,-23⟩ ⟨-2,4⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,924712,1048576,917504,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,986644,983040,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,924712,1048576,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,0,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,924712,1048576,0,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,924712,1048576,0,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,924712,1048576,262144,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,924712,1048576,262144,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,924712,1048576,0,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,924712,1048576,524288,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,924712,1048576,524288,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,1048576,0,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,1048576,0,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,0,131072⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,131072,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,1048576,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,1048576,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,986644,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,986644,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,22⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,196608,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_5) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,131072,262144⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_5) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,0,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,924712,1048576,0,131072⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,131072,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,924712,1048576,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,131072,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,196608,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨4,28⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,196608,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,924712,1048576,131072,262144⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_15 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,924712,1048576,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,924712,1048576,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,924712,1048576,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,924712,1048576,262144,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,1048576,262144,327680⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,986644,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,986644,1048576,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,986644,1048576,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,360448,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,327680,360448⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,360448,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (.skip) (t6_17_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_4)) (.splitR2 (.skip) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,1048576,327680,393216⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,986644,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,986644,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,986644,1048576,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,14⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,327680,360448⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,986644,1048576,360448,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,-27⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,986644,1048576,360448,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (.skip) (t6_18_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_4)) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,1048576,327680,393216⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_19 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,986644,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,986644,1048576,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,-42⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨2,1⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,986644,1048576,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,924712,1048576,393216,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨0,0⟩ ⟨-15,53⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨2,924712,1048576,393216,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,53⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨2,924712,1048576,393216,458752⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_3) (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,1048576,393216,458752⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,986644,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,986644,1048576,458752,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,986644,1048576,458752,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨2,-1⟩ ⟨13,21⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨2,-1⟩ ⟨12,28⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,491520,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨2,-1⟩ ⟨9,20⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,458752,491520⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨2,-1⟩ ⟨9,22⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,491520,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,986644,1048576,458752,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,-20⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,1⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,986644,1048576,458752,524288⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_2)) (.splitR2 (.skip) (t6_22_s_t_3)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5))) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,986644,1048576,458752,524288⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5))) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_23 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,262144,524288⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,986644,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,986644,1048576,262144,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,986644,1048576,262144,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,327680,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,39⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,924712,1048576,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR3 (t6_24_s_t_3) (.splitR2 (.skip) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,262144,393216⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,986644,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,986644,1048576,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨19,44⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,986644,1048576,393216,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,393216,458752⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,986644,458752,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,986644,1048576,458752,491520⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,50⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,986644,1048576,458752,491520⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,-60⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨3,2⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,986644,1048576,491520,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,986644,1048576,458752,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,54⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,986644,1048576,458752,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,458752,524288⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,986644,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,986644,1048576,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,986644,1048576,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,327680,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,327680,393216⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,262144,393216⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨4,41⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,986644,458752,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,986644,1048576,458752,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,986644,1048576,458752,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,393216,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,986644,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨3,-1⟩ ⟨10,24⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,524288,557056⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,3⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,557056,589824⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-30⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨3,5⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,524288,557056⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨3,5⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,557056,589824⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨3,-1⟩ ⟨7,27⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,524288,557056⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-21⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,2⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,524288,557056⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,-18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,2⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,557056,589824⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,1048576,524288,589824⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,986644,589824,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,4⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,589824,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,589824,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,1048576,589824,655360⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,655360,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,924712,1048576,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,3⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,924712,1048576,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,986644,655360,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,4⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,655360,720896⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,986644,720896,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨25,6⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-6,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,986644,1048576,720896,786432⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,655360,786432⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_33 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,524288,655360⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,986644,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-55⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,2⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,986644,1048576,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨16,37⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,589824,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-22⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,1⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,924712,1048576,589824,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,524288,655360⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨18,31⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,376832⟩ ⟨2,924712,1048576,524288,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨-3,53⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,376832,393216⟩ ⟨2,924712,1048576,524288,589824⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,376832⟩ ⟨2,924712,1048576,589824,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,376832,393216⟩ ⟨2,924712,1048576,589824,655360⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,524288,655360⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,655360,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨27,44⟩ ⟨-2,2⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,655360,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨42,3⟩ ⟨0,0⟩ ⟨-6,64⟩ ⟨-3,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,924712,1048576,655360,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,2⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,655360,720896⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-29⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,2⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,720896,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,924712,1048576,655360,786432⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,786432,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,924712,1048576,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,4⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,924712,1048576,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,2⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨-2,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,1048576,786432,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,924712,986644,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,5⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,5⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,986644,1048576,851968,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,786432,917504⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,924712,1048576,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,924712,1048576,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,924712,1048576,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,986644,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,986644,1048576,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,924712,1048576,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,311296⟩ ⟨2,924712,1048576,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,311296,327680⟩ ⟨2,924712,1048576,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,924712,1048576,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,924712,986644,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,986644,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨-1,2⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,986644,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,3⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,986644,1048576,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,9⟩ ⟨0,0⟩ ⟨4,64⟩ ⟨-4,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,924712,986644,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,5⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,986644,1048576,851968,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,924712,1048576,786432,917504⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,29⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,4⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,924712,1048576,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,924712,1048576,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,924712,986644,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,986644,1048576,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_43_s_t_2) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,3⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,-14⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-4,2⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,1048576,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,924712,986644,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,924712,986644,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,0,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,0,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,0,32768⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,1048576,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,924712,986644,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,924712,986644,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,32768,65536⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,986644,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,924712,986644,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,65536,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,65536,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,986644,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,98304,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))))) (.splitR4 (.splitR2 (.skip) (t6_47_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,65536,131072⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,975175,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,53⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,975175,196608,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,1048576,131072,262144⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,924712,1048576,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,924712,1048576,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,924712,1048576,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,924712,1048576,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,924712,1048576,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,924712,1048576,163840,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,924712,986644,196608,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,986644,1048576,196608,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_49_s_t_0)) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_49_s_t_4)) (.splitR2 (.skip) (t6_49_s_t_5))) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,924712,1048576,131072,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5))) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,924712,1048576,0,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,924712,1048576,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,344064⟩ ⟨3,924712,1048576,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,344064,360448⟩ ⟨3,924712,1048576,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,924712,1048576,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,924712,1048576,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,924712,986644,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,986644,1048576,32768,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,376832⟩ ⟨3,924712,1048576,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,376832,393216⟩ ⟨3,924712,1048576,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,924712,1048576,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-37⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,924712,1048576,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,924712,1048576,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,924712,1048576,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,924712,986644,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,986644,1048576,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,924712,1048576,65536,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,924712,1048576,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨29,81⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,924712,986644,98304,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,986644,1048576,98304,131072⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,986644,1048576,98304,131072⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_53_s_t_0) (.splitT3 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))))) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_5) (.splitR3 (.skip) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7)))))
private theorem c6_53 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,65536,131072⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨21,52⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,924712,975175,131072,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨2,26⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,924712,975175,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,924712,1048576,131072,262144⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,924712,986644,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,986644,1048576,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,924712,986644,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,986644,1048576,196608,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-40⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,924712,1048576,131072,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,924712,1048576,131072,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,924712,1048576,196608,262144⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR3 (t6_55_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,924712,1048576,131072,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR3 (t6_55_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,924712,975175,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,924712,975175,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,37⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,924712,975175,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,1048576,262144,393216⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,924712,986644,262144,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,986644,1048576,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨3,924712,1048576,262144,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨3,924712,1048576,262144,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,924712,986644,327680,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,327680,360448⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,360448,393216⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR4 (t6_57_s_t_5) (.splitT4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,924712,1048576,262144,393216⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitT4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨23,40⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,924712,1048576,262144,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨3,924712,1048576,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨3,924712,1048576,262144,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨3,924712,1048576,262144,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨3,924712,1048576,262144,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,924712,986644,327680,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,986644,1048576,327680,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,986644,1048576,327680,393216⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR4 (t6_58_s_t_5) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,262144,393216⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR4 (t6_58_s_c_5) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,986644,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,393216,425984⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,425984,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,924712,1048576,458752,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,924712,986644,458752,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,-43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,986644,1048576,458752,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR3 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,393216,524288⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,924712,1048576,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,924712,986644,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,986644,1048576,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,924712,1048576,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,924712,986644,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,986644,1048576,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,393216,524288⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,986644,524288,589824⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,986644,1048576,524288,589824⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨40,23⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,589824,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,924712,986644,524288,589824⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,986644,1048576,524288,589824⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,924712,1048576,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨31,18⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,655360,786432⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5))) (t6_61_s_t_6)) (t6_61_s_t_7)
private theorem c6_61 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5))) (t6_61_s_c_6)) (t6_61_s_c_7)
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,393216,524288⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_63 : checkPolar4DTree 943062 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,131072,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,0,262144⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,360448,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,360448,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,360448,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,360448,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,360448,393216⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,360448,393216⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,360448,393216⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitT3 (t6_67_s_t_5) (.splitR4 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,360448,393216⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitT3 (t6_67_s_c_5) (combine6_splitR4 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,393216,425984⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,393216,425984⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,393216,425984⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,995819,425984,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,995819,1048576,425984,442368⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1048576,442368,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1048576,442368,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,425984,458752⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨10,-10⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,943062,1048576,425984,458752⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_69_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,425984,458752⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,458752,491520⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,491520⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,491520⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,458752,491520⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨36,-40⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,458752,475136⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,-38⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,475136,491520⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,458752,491520⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨5,-10⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,491520⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitR2 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)))) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,458752,491520⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)))) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,995819,491520,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1022197,491520,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,62⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1022197,1048576,491520,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,995819,1048576,491520,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitR4 (t6_71_s_t_1) (.splitR2 (.skip) (t6_71_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_71_s_t_3))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,491520,524288⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_3))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,491520,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,491520,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1022197,1048576,491520,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,491520,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-52⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1022197,1048576,491520,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,491520,524288⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,995819,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,943062,995819,524288,589824⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-24⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1022197,524288,557056⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-62⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1022197,1048576,524288,557056⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1022197,557056,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1022197,1048576,557056,573440⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1022197,1048576,573440,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR4 (t6_74_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_74_s_t_3)) (.splitR3 (.skip) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1048576,524288,589824⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1022197,524288,557056⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-58⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1022197,1048576,524288,540672⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1022197,1048576,540672,557056⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-19⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,995819,1048576,557056,589824⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (.skip) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1048576,524288,589824⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨8,-13⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,995819,1048576,524288,557056⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,995819,1022197,524288,557056⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-48⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1022197,1048576,524288,557056⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨5,-12⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,995819,1048576,524288,557056⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨6,-13⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,995819,1048576,524288,557056⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,524288,557056⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,557056,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,557056,573440⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,557056,573440⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,573440,589824⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,573440,589824⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_77_s_t_1)) (.splitR3 (.skip) (t6_77_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_77_s_t_3)) (.splitR3 (.skip) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,557056,589824⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,995819,589824,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-21⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,995819,1048576,589824,622592⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨2,-42⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,995819,1048576,622592,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,995819,1022197,589824,622592⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,1022197,1048576,589824,622592⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-19⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,995819,1048576,622592,655360⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_78_s_t_1)) (.splitR3 (.skip) (t6_78_s_t_2)))) (.splitT4 (.splitR4 (t6_78_s_t_3) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_4)))) (.splitR3 (.skip) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,589824,655360⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2)))) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,589824,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨8,-16⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,589824,622592⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨5,-16⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,622592,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨5,-16⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,589824,622592⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨5,-16⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,622592,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,589824,655360⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,-16⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,655360,720896⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,655360,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨5,-9⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,655360,720896⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,655360,720896⟩ t6_80 = true := combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨3,-8⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨3,-17⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨2,-7⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨-8,5⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,655360,720896⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,720896,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,-37⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,720896,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,720896,786432⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,720896,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,720896,753664⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-64⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,720896,753664⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,753664,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,753664,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,720896,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,943062,995819,720896,786432⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨1,-17⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,720896,786432⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitT4 (.splitR4 (t6_83_s_t_1) (.splitR3 (.skip) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR3 (.skip) (t6_83_s_t_4))))) (.splitR3 (t6_83_s_t_5) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,720896,786432⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_4))))) (combine6_splitR3 (t6_83_s_c_5) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,786432,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,943062,1048576,786432,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-3⟩ ⟨-5,5⟩ ⟨0,-11⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,943062,1048576,786432,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,786432,917504⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,786432,851968⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,786432,819200⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-64⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,786432,819200⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨110,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-128⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1022197,1048576,786432,819200⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,819200,851968⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1022197,1048576,819200,851968⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,819200,851968⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1022197,1048576,819200,851968⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_85_s_t_2)) (t6_85_s_t_3))) (.splitT2 (.splitR4 (t6_85_s_t_4) (.splitR3 (.skip) (t6_85_s_t_5))) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,786432,851968⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_2)) (t6_85_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_5))) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,851968,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,851968,884736⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1022197,1048576,851968,884736⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,96⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1048576,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,851968,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,943062,1048576,851968,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,943062,1048576,851968,917504⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3)))) (.splitR3 (t6_86_s_t_4) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,851968,917504⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3)))) (combine6_splitR3 (t6_86_s_c_4) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-4⟩ ⟨-2,3⟩ ⟨0,-4⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨-4,2⟩ ⟨0,-6⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,917504,983040⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,917504,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-9⟩ ⟨-4,3⟩ ⟨0,-6⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,943062,1048576,917504,983040⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,995819,983040,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,995819,1022197,983040,1015808⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1022197,1048576,983040,1015808⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_89_s_t_0) (.splitR3 (.skip) (t6_89_s_t_1))) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR4 (t6_89_s_t_4) (.splitT4 (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)) (.splitR3 (.skip) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1))) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,943062,1048576,0,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-7⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,943062,1048576,0,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,0,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,943062,1048576,0,65536⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,943062,1048576,0,65536⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,0,65536⟩ t6_91 = true := combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,65536,98304⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-12⟩ ⟨-2,3⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,65536,98304⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,65536,98304⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,943062,1048576,65536,98304⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,995819,65536,98304⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,995819,1048576,65536,98304⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,995819,1048576,65536,98304⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR4 (t6_92_s_t_4) (.splitT3 (.splitR3 (.skip) (t6_92_s_t_5)) (.splitR2 (.skip) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,65536,98304⟩ t6_92 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR4 (t6_92_s_c_4) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT3 (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR3 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,98304,131072⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR3 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,943062,1048576,131072,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,943062,1048576,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,131072,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,943062,1048576,131072,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,131072,262144⟩ t6_94 = true := combine6_splitT3 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,262144,327680⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,262144,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,943062,1048576,262144,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,327680,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,327680,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,943062,1048576,327680,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR2 (t6_95_s_t_3) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,262144,393216⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR2 (t6_95_s_c_3) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,262144,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,943062,1048576,262144,327680⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,943062,1048576,262144,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,327680,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,943062,1048576,327680,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,262144,393216⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,393216,458752⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,393216,458752⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,943062,1048576,393216,458752⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,458752,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,393216,458752⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,458752,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))) (t6_97_s_t_3)) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,393216,524288⟩ t6_97 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))) (t6_97_s_c_3)) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-43⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,524288,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_98 = true := combine6_splitT4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,943062,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,943062,1048576,0,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,1048576,131072,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,131072,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,943062,1048576,0,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,943062,1048576,0,131072⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,943062,1048576,131072,262144⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)))) (.splitR3 (t6_99_s_t_4) (.splitT4 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,943062,1048576,0,262144⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)))) (combine6_splitR3 (t6_99_s_c_4) (combine6_splitT4 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,943062,1048576,262144,393216⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,943062,1048576,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨1,69⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,262144,393216⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨7,21⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,262144,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,943062,1048576,327680,393216⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,943062,1048576,327680,393216⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT4 (t6_100_s_t_3) (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨2,943062,1048576,262144,393216⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT4 (t6_100_s_c_3) (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5))))
private def t6_101 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,943062,1048576,393216,524288⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,943062,1048576,393216,425984⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,393216,425984⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,943062,1048576,425984,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨15,37⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,425984,458752⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,943062,1048576,393216,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-4,41⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,943062,1048576,393216,458752⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,943062,1048576,393216,458752⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,943062,1048576,458752,491520⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨16,39⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,458752,491520⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,943062,1048576,491520,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨16,40⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,491520,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,943062,1048576,458752,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,943062,1048576,458752,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,943062,1048576,458752,524288⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,943062,1048576,262144,393216⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨7,21⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,943062,1048576,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨7,20⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,262144,393216⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,262144,393216⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,943062,1048576,393216,524288⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,943062,1048576,393216,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,943062,1048576,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,943062,1048576,458752,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,943062,1048576,458752,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨2,30⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,393216,524288⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4))) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,393216,524288⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4))) (t6_105_s_c_5))
private def t6_106 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_106 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,943062,1048576,524288,655360⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,995819,524288,589824⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,995819,1048576,524288,589824⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-4,53⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,995819,1048576,524288,589824⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,943062,1048576,524288,589824⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,943062,1048576,524288,589824⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,943062,1048576,524288,589824⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,995819,589824,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,995819,1048576,589824,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,995819,1048576,589824,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,943062,1048576,589824,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,943062,1048576,589824,655360⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,943062,1048576,589824,655360⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,943062,1048576,655360,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,943062,1048576,655360,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,1⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,655360,720896⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,943062,1048576,720896,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,995819,655360,720896⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,-34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,995819,1048576,655360,720896⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,1⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,720896,786432⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_109_s_t_1) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨2,943062,1048576,655360,786432⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_109_s_c_1) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,943062,1048576,524288,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,943062,1048576,524288,589824⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,943062,1048576,524288,589824⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,943062,1048576,589824,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,943062,1048576,589824,655360⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨34,60⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,524288,589824⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,943062,1048576,589824,655360⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨19,46⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,943062,1048576,589824,655360⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4)))) (.splitT4 (t6_110_s_t_5) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,524288,655360⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4)))) (combine6_splitT4 (t6_110_s_c_5) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,943062,1048576,655360,786432⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,943062,1048576,655360,720896⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨15,47⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,943062,1048576,655360,720896⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨49,80⟩ ⟨0,3⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,655360,720896⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,1⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,943062,1048576,720896,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨54,88⟩ ⟨0,3⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,720896,786432⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,655360,786432⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 7
private theorem c6_112 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨38,9⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-4,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,1048576,786432,851968⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,2⟩ ⟨0,0⟩ ⟨2,32⟩ ⟨-2,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,1048576,851968,917504⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,-34⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨-4,7⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,1048576,917504,983040⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,4⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-29⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,2⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,786432,851968⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨43,13⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-4,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,851968,917504⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-4,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,917504,983040⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨19,-38⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨-4,7⟩ 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT4 (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5)) (.splitT4 (t6_113_s_t_6) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5)) (combine6_splitT4 (t6_113_s_c_6) (t6_113_s_c_7)))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,943062,1048576,786432,851968⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,2⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨2,943062,1048576,851968,917504⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,2⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,943062,1048576,917504,983040⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,917504,983040⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,-31⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,4⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨19,-36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,3⟩ 5
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT4 (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_114_s_t_5) (t6_114_s_t_6)))))
private theorem c6_114 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_114_s_c_5) (t6_114_s_c_6)))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,0,65536⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,943062,995819,0,32768⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,5⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,995819,1048576,0,32768⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,4⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,1048576,0,32768⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,943062,1048576,32768,65536⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-30⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,2⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,943062,1048576,32768,65536⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,995819,32768,65536⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,4⟩ 6
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,995819,1048576,32768,65536⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2)) (t6_115_s_t_3)) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_115_s_t_4) (t6_115_s_t_5)) (.splitR4 (t6_115_s_t_6) (t6_115_s_t_7)))))
private theorem c6_115 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,0,65536⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2)) (t6_115_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_115_s_c_4) (t6_115_s_c_5)) (combine6_splitR4 (t6_115_s_c_6) (t6_115_s_c_7)))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,65536,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨3,943062,1048576,65536,131072⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨3,943062,1048576,65536,131072⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨3,943062,1048576,65536,131072⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,-35⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨3,943062,1048576,65536,131072⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR3 (t6_116_s_t_3) (.splitR2 (.skip) (t6_116_s_t_4))))
private theorem c6_116 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,65536,131072⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR3 (t6_116_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_4))))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,0,65536⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-28⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,4⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,1048576,0,32768⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨3,943062,1048576,32768,65536⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,-23⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,2⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨3,943062,1048576,32768,65536⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,-40⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,3⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,943062,1048576,0,65536⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_117_s_t_1)) (.splitR3 (t6_117_s_t_2) (t6_117_s_t_3))) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,943062,1048576,0,65536⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_1)) (combine6_splitR3 (t6_117_s_c_2) (t6_117_s_c_3))) (t6_117_s_c_4))
private def t6_118 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_118 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,65536,131072⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨3,943062,1048576,65536,98304⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨3,943062,1048576,65536,98304⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,995819,98304,131072⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,-38⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,2⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,995819,1048576,98304,131072⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨3,943062,1048576,65536,98304⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨3,943062,1048576,65536,98304⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,943062,995819,98304,131072⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,-38⟩ ⟨0,0⟩ ⟨128,-47⟩ ⟨-5,9⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,995819,1048576,98304,131072⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR4 (t6_119_s_t_2) (.splitR2 (.skip) (t6_119_s_t_3)))) (.splitT4 (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR4 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,943062,1048576,65536,131072⟩ t6_119 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR4 (t6_119_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR4 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,131072,163840⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,943062,995819,131072,163840⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,995819,1048576,131072,163840⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,995819,1048576,131072,163840⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,163840,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,943062,995819,163840,196608⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,995819,1048576,163840,196608⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,995819,1048576,163840,196608⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR3 (t6_120_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_120_s_t_1) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_120_s_t_4) (.splitR4 (t6_120_s_t_5) (.splitT3 (t6_120_s_t_6) (t6_120_s_t_7)))))
private theorem c6_120 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,131072,196608⟩ t6_120 = true := combine6_splitT4 (combine6_splitR3 (t6_120_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_120_s_c_1) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_120_s_c_4) (combine6_splitR4 (t6_120_s_c_5) (combine6_splitT3 (t6_120_s_c_6) (t6_120_s_c_7)))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,196608,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,943062,1048576,196608,229376⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,1048576,196608,229376⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,943062,1048576,229376,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-34⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,1048576,229376,262144⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_121_s_t_1)) (.splitR2 (.skip) (t6_121_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_121_s_t_3)) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,196608,262144⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_3)) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,131072,196608⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,995819,131072,163840⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,995819,1048576,131072,163840⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,995819,163840,196608⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,995819,1048576,163840,196608⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨3,943062,1048576,131072,163840⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨3,943062,1048576,131072,163840⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨22,-43⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,943062,1048576,163840,196608⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (t6_122_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_122_s_t_1) (.splitR2 (.skip) (t6_122_s_t_2))) (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4))) (.splitT4 (.splitR3 (t6_122_s_t_5) (t6_122_s_t_6)) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,943062,1048576,131072,196608⟩ t6_122 = true := combine6_splitR3 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_122_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_2))) (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_122_s_c_5) (t6_122_s_c_6)) (t6_122_s_c_7)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,196608,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,-40⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,1048576,196608,229376⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,1048576,229376,262144⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,943062,1048576,196608,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (t6_123_s_t_0) (.splitT3 (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2)) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,943062,1048576,196608,262144⟩ t6_123 = true := combine6_splitR3 (t6_123_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2)) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,262144,327680⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,943062,1048576,262144,294912⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,1048576,262144,294912⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,943062,1048576,294912,327680⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,1048576,294912,327680⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,262144,327680⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,943062,1048576,262144,327680⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,943062,1048576,262144,327680⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR3 (t6_124_s_t_0) (.splitT4 (.splitT3 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitT3 (t6_124_s_t_3) (t6_124_s_t_4)))) (.splitR3 (t6_124_s_t_5) (.splitT3 (t6_124_s_t_6) (t6_124_s_t_7)))
private theorem c6_124 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,262144,327680⟩ t6_124 = true := combine6_splitT3 (combine6_splitR3 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitT3 (t6_124_s_c_3) (t6_124_s_c_4)))) (combine6_splitR3 (t6_124_s_c_5) (combine6_splitT3 (t6_124_s_c_6) (t6_124_s_c_7)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,943062,1048576,327680,360448⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,943062,1048576,327680,360448⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,943062,1048576,360448,393216⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR3 (t6_125_s_t_0) (.splitT4 (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2)) (t6_125_s_t_3))) (.splitR3 (t6_125_s_t_4) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,327680,393216⟩ t6_125 = true := combine6_splitT3 (combine6_splitR3 (t6_125_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2)) (t6_125_s_c_3))) (combine6_splitR3 (t6_125_s_c_4) (t6_125_s_c_5))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,393216,458752⟩ ⟨3,943062,1048576,393216,425984⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨3,943062,1048576,393216,425984⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,55⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,425984,458752⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,46⟩ 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,458752,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,458752,524288⟩ ⟨3,943062,1048576,393216,425984⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨3,943062,1048576,393216,425984⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,37⟩ 5
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,943062,1048576,425984,458752⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,943062,1048576,458752,524288⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR3 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (t6_126_s_t_3)) (.splitT4 (.splitT4 (.splitR3 (t6_126_s_t_4) (t6_126_s_t_5)) (t6_126_s_t_6)) (t6_126_s_t_7))
private theorem c6_126 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,393216,524288⟩ t6_126 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (t6_126_s_c_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_126_s_c_4) (t6_126_s_c_5)) (t6_126_s_c_6)) (t6_126_s_c_7))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,15⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,524288,655360⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,943062,1048576,524288,655360⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,655360,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_127_s_t_0) (t6_127_s_t_1)) (t6_127_s_t_2)) (t6_127_s_t_3)
private theorem c6_127 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,524288,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_127_s_c_0) (t6_127_s_c_1)) (t6_127_s_c_2)) (t6_127_s_c_3)

def s3_tree_0282 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.dropTo6D 924712 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (t6_5) (.splitT4 (t6_6) (.splitR2 (.skip) (.splitT2 (t6_7) (t6_8)))))) (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14))) (.splitT3 (.splitT4 (.splitR3 (t6_15) (.splitT4 (t6_16) (.splitR2 (.skip) (.splitT3 (t6_17) (t6_18))))) (.splitR3 (t6_19) (.splitT4 (t6_20) (.splitR2 (.skip) (.splitR4 (t6_21) (t6_22)))))) (.splitR3 (t6_23) (.splitT3 (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitT4 (t6_27) (t6_28)))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31))) (t6_32)) (.splitT4 (.splitR3 (t6_33) (.splitT3 (t6_34) (t6_35))) (t6_36))) (.splitT3 (.splitT4 (t6_37) (.splitR3 (t6_38) (.splitR2 (.skip) (.splitT3 (t6_39) (t6_40))))) (.splitT4 (t6_41) (.splitR3 (t6_42) (.splitT3 (t6_43) (t6_44))))))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitT4 (.splitT4 (t6_45) (t6_46)) (t6_47)) (.splitR3 (t6_48) (t6_49))) (.splitT4 (.splitT4 (.splitR3 (t6_50) (.splitR2 (.skip) (.splitT3 (t6_51) (t6_52)))) (t6_53)) (.splitR3 (t6_54) (t6_55)))) (.splitT4 (.splitT3 (.splitR3 (t6_56) (t6_57)) (t6_58)) (.splitT3 (t6_59) (t6_60)))) (t6_61)))) (.splitR3 (t4_62) (.dropTo6D 943062 (t4_63) (.splitT4 (.splitT4 (t6_64) (.splitT4 (.splitT4 (t6_65) (.splitR2 (.skip) (.splitT4 (t6_66) (t6_67)))) (.splitT4 (.splitT4 (t6_68) (t6_69)) (.splitT4 (t6_70) (.splitR2 (.skip) (.splitT3 (t6_71) (t6_72))))))) (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_73) (.splitT3 (.splitT2 (t6_74) (t6_75)) (.splitT4 (t6_76) (t6_77)))) (.splitT3 (t6_78) (t6_79)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_80) (t6_81)) (.splitT3 (t6_82) (t6_83))))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_84) (.splitT4 (t6_85) (t6_86)))) (.splitR2 (.skip) (.splitT3 (t6_87) (.splitT2 (.splitR2 (t6_88) (t6_89)) (t6_90))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_91) (.splitT4 (t6_92) (t6_93)))) (t6_94)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_95) (t6_96))) (t6_97))) (t6_98)) (.splitT4 (.splitT4 (t6_99) (.splitT3 (.splitT4 (t6_100) (.splitR3 (t6_101) (.splitT4 (t6_102) (t6_103)))) (.splitT4 (t6_104) (t6_105)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_106) (.splitR2 (.skip) (.splitT4 (t6_107) (t6_108)))) (t6_109)) (.splitT4 (t6_110) (t6_111))) (.splitT3 (.splitR3 (t6_112) (t6_113)) (t6_114)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_115) (t6_116)) (.splitT4 (t6_117) (.splitR3 (t6_118) (t6_119)))) (.splitT3 (.splitT4 (t6_120) (t6_121)) (.splitT4 (t6_122) (t6_123)))) (.splitT4 (.splitT4 (t6_124) (t6_125)) (t6_126))) (t6_127))))

theorem s3_cert_0282 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0282 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (combine6_splitT4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_7) (c6_8)))))) (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_15) (combine6_splitT4 (c6_16) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_21) (c6_22)))))) (combine6_splitR3 (c6_23) (combine6_splitT3 (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitT4 (c6_27) (c6_28)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (c6_32)) (combine6_splitT4 (combine6_splitR3 (c6_33) (combine6_splitT3 (c6_34) (c6_35))) (c6_36))) (combine6_splitT3 (combine6_splitT4 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_39) (c6_40))))) (combine6_splitT4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT3 (c6_43) (c6_44))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (c6_47)) (combine6_splitR3 (c6_48) (c6_49))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_51) (c6_52)))) (c6_53)) (combine6_splitR3 (c6_54) (c6_55)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_56) (c6_57)) (c6_58)) (combine6_splitT3 (c6_59) (c6_60)))) (c6_61)))) (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (combine6_splitT4 (combine6_splitT4 (c6_64) (combine6_splitT4 (combine6_splitT4 (c6_65) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_66) (c6_67)))) (combine6_splitT4 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_73) (combine6_splitT3 (combine6_splitT2 (c6_74) (c6_75)) (combine6_splitT4 (c6_76) (c6_77)))) (combine6_splitT3 (c6_78) (c6_79)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitT3 (c6_82) (c6_83))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_84) (combine6_splitT4 (c6_85) (c6_86)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_87) (combine6_splitT2 (combine6_splitR2 (c6_88) (c6_89)) (c6_90))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_91) (combine6_splitT4 (c6_92) (c6_93)))) (c6_94)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_95) (c6_96))) (c6_97))) (c6_98)) (combine6_splitT4 (combine6_splitT4 (c6_99) (combine6_splitT3 (combine6_splitT4 (c6_100) (combine6_splitR3 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))) (combine6_splitT4 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_106) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_107) (c6_108)))) (c6_109)) (combine6_splitT4 (c6_110) (c6_111))) (combine6_splitT3 (combine6_splitR3 (c6_112) (c6_113)) (c6_114)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_115) (c6_116)) (combine6_splitT4 (c6_117) (combine6_splitR3 (c6_118) (c6_119)))) (combine6_splitT3 (combine6_splitT4 (c6_120) (c6_121)) (combine6_splitT4 (c6_122) (c6_123)))) (combine6_splitT4 (combine6_splitT4 (c6_124) (c6_125)) (c6_126))) (c6_127))))

end DualSmale
