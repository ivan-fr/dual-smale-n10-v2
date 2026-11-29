import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 860486 ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,786432,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,917504,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,860486,901775,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,860486,901775,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,860486,901775,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,860486,901775,262144,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,327680,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,393216,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_4_s_t_3)) (t6_4_s_t_4)) (t6_4_s_t_5)) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,0,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)) (t6_4_s_c_4)) (t6_4_s_c_5)) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,524288,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,786432,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,860486,901775,524288,1048576⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,860486,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,860486,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,860486,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,860486,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,860486,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,860486,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,860486,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,860486,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,860486,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,860486,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 858192 ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨-1,-1⟩ ⟨3,-16⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,0,524288⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,858192,901775,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,858192,901775,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,858192,901775,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,858192,901775,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,655360,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,720896,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,786432,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,917504,1048576⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,858192,901775,524288,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,131072,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,0,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,858192,901775,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,858192,901775,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,858192,901775,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,858192,901775,262144,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,393216,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (t6_12_s_t_4)) (t6_12_s_t_5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,262144,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (t6_12_s_c_4)) (t6_12_s_c_5)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,524288,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,786432,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,858192,901775,524288,1048576⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,858192,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,858192,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,858192,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,858192,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,858192,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,858192,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,858192,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,858192,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,858192,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,858192,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,828374,65536,131072⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_17 : checkPolar4DTree 867367 ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,0,524288⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,720896,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,851968,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,867367,901775,524288,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,262144,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,393216,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,524288,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,786432,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,867367,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,867367,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,867367,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,867367,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,867367,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,867367,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,867367,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,867367,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,867367,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,867367,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,867367,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_23 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,865074,901775,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,865074,901775,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,0,524288⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,589824,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨24,-10⟩ ⟨128,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,851968,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨29,-14⟩ ⟨128,-22⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,917504,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,865074,901775,524288,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,262144,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,327680,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,393216,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,524288,786432⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,786432,1048576⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,865074,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,865074,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,865074,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,865074,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,865074,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,865074,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,865074,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,865074,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,865074,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,865074,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,828374,901775,65536,131072⟩ ⟨3,865074,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))

def s2_tree_2947 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 860486 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)) (t6_6) (t6_7)) (.dropTo6D 858192 (t4_8) (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14) (t6_15)))) (.splitR3 (t4_16) (.splitR2 (.dropTo6D 867367 (t4_17) (.splitT4 (t6_18) (t6_19)) (t6_20) (t6_21) (t6_22)) (.dropTo6D 865074 (t4_23) (.splitT4 (t6_24) (t6_25)) (t6_26) (t6_27) (t6_28))))

theorem s2_cert_2947 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2947 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14) (c6_15)))) (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (c6_19)) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (c6_25)) (c6_26) (c6_27) (c6_28))))

end DualSmale
