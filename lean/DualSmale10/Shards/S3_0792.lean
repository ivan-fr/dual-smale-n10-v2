import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_0 : checkPolar4DTree 892599 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,892599,975175,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,892599,975175,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,892599,975175,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,892599,975175,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,892599,975175,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,892599,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,892599,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,892599,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,892599,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,892599,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,28⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨25,43⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,892599,975175,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,892599,975175,262144,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,892599,975175,327680,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,892599,975175,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,-53⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,393216,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,-66⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,7⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,3⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (.splitT2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,262144,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitT2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨45,103⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-54⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,393216,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,262144,524288⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,11⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-14⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,5⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,9⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-24⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,7⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,11⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,524288,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,5⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-69⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,655360,688128⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,-50⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨7,28⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,-11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,8⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,655360,688128⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨0,6⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,655360,688128⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨26,-53⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨8,19⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,655360,688128⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,13⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,688128,720896⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,9⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,720896,786432⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (.splitR2 (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)) (t6_7_s_t_6))) (t6_7_s_t_7)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,655360,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)) (t6_7_s_c_6))) (t6_7_s_c_7)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,892599,975175,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,892599,975175,786432,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,892599,975175,917504,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-17⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,7⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,786432,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,892599,975175,917504,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,892599,975175,786432,1048576⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,262144,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,262144,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,393216,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR2 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,0,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,524288,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,786432,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,892599,975175,524288,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5)

def s3_tree_0792 : Polar4DTree :=
  .dropTo6D 892599 (t4_0) (t6_1) (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (t6_9) (t6_10))

theorem s3_cert_0792 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,196608,262144⟩ s3_tree_0792 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (c6_9) (c6_10))

end DualSmale
