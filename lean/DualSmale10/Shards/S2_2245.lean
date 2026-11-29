import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-35⟩ ⟨0,0⟩ ⟨15,-48⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨10,-24⟩ 7
private theorem c4_1 : checkPolar4DTree 923564 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,923564,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,923564,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,923564,975175,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,923564,975175,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,923564,975175,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,923564,975175,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,923564,975175,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,923564,975175,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-7⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,923564,975175,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT3 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,923564,975175,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨9,-9⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,923564,938475,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,923564,938475,786432,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-8⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,923564,938475,786432,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,44⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨13,-20⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,923564,938475,917504,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,923564,975175,786432,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨3,-9⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-10⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,923564,975175,786432,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,923564,975175,786432,917504⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-10⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-12⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-6⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,0⟩ ⟨128,-59⟩ ⟨0,-15⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT2 (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,923564,975175,917504,1048576⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,20⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-13⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-4⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-8⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,923564,975175,0,65536⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitT2 (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,0,65536⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-13⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,923564,975175,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,923564,975175,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,-13⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,923564,975175,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,923564,975175,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,923564,975175,65536,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,923564,975175,65536,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-7⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,923564,975175,65536,131072⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,923564,975175,65536,131072⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitT3 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitR3 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,65536,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitR3 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,923564,975175,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,923564,975175,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,923564,975175,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,923564,975175,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,923564,975175,131072,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,923564,975175,131072,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,131072,196608⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,923564,975175,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,923564,975175,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,923564,975175,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,196608,262144⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,923564,975175,262144,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,923564,975175,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,262144,524288⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,524288,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,786432,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,923564,975175,524288,1048576⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,923564,975175,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,923564,975175,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,923564,975175,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,923564,975175,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,923564,975175,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,923564,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,923564,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,923564,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,923564,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,923564,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨23,-49⟩ 5
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨0,901775,922746,294912,311296⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨8,-24⟩ 6
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨0,901775,922746,311296,327680⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨0,901775,922746,294912,327680⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t4_15_s_t_0) (t4_15_s_t_1))) (t4_15_s_t_2)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ t4_15 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_15_s_c_0) (t4_15_s_c_1))) (t4_15_s_c_2)
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨17,-48⟩ 7
private theorem c4_16 : checkPolar4DTree 909801 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,909801,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,909801,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,909801,975175,0,524288⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,909801,975175,524288,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,909801,975175,655360,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-7⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,909801,975175,655360,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,909801,975175,524288,786432⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,909801,938475,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,909801,938475,917504,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,909801,975175,786432,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨3,-8⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,909801,975175,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨2,-5⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,909801,975175,786432,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-47⟩ ⟨0,-10⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,909801,975175,786432,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,909801,975175,917504,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,909801,975175,917504,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,909801,975175,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,909801,975175,917504,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,909801,975175,917504,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT2 (.splitT3 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5)) (.splitT3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,909801,975175,786432,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5)) (combine6_splitT3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,909801,975175,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨2,-7⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,909801,975175,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-7⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,909801,975175,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-6⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,909801,975175,0,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,909801,975175,65536,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,909801,975175,65536,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,909801,975175,65536,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitT2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT2 (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,0,131072⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,909801,975175,131072,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-6⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,909801,975175,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,909801,975175,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,131072,262144⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,262144,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,393216,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,262144,524288⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,524288,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,786432,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,909801,975175,524288,1048576⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,909801,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,909801,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,909801,975175,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,909801,975175,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,909801,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,909801,975175,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,909801,975175,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,909801,975175,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,909801,975175,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,909801,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨19,34⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem c4_27 : checkPolar4DTree 952237 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,0,524288⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1000406,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1000406,1048576,655360,688128⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1000406,1048576,688128,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,655360,720896⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨14,-25⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1000406,720896,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1000406,1048576,720896,753664⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1000406,1048576,720896,753664⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1000406,1048576,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1000406,1048576,753664,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1000406,1048576,753664,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,952237,1048576,720896,786432⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,952237,1011875,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,952237,1011875,851968,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,952237,1011875,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,952237,1011875,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,952237,1011875,851968,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,952237,1011875,786432,917504⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,952237,1011875,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨2,-13⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,952237,1011875,851968,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-10⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,952237,1011875,851968,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,952237,1011875,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,952237,1011875,851968,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,952237,1011875,786432,917504⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-14⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-14⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-15⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-11⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨0,-11⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,952237,1011875,917504,983040⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-15⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-15⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-11⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-11⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-8⟩ 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,952237,1011875,983040,1048576⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,952237,1000406,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1000406,1048576,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,1000406,1048576,819200,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,1000406,1048576,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,952237,1048576,786432,851968⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,952237,1000406,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-15⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-15⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,-8⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-13⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,952237,1048576,851968,917504⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,952237,1000406,917504,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨64,-17⟩ ⟨2,-44⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨32,-10⟩ ⟨-1,-20⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-13⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,952237,1048576,917504,983040⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨0,952237,991231,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-37⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨0,991231,1030225,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨0,952237,1030225,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-15⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨0,952237,1030225,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-11⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨0,952237,1030225,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-19⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-19⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-15⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨6,-12⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,952237,1000406,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR2 (.skip) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-9⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨0,952237,1030225,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨0,952237,1000406,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-13⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-8⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨0,952237,1048576,917504,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,952237,1048576,917504,983040⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨2,-18⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨0,952237,1030225,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-8⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨0,952237,1030225,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-13⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-8⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-7⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-7⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨0,952237,1048576,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨0,952237,1048576,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-10⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-8⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-5⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,993525,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-15⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,993525,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-16⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,993525,32768,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-26⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-16⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,32768,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-4⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,0,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,0,32768⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,32768,65536⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR3 (t6_45_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,0,65536⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR3 (t6_45_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-9⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,993525,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-12⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,993525,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨0,-5⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-12⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-9⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,0,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-11⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,32768,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-9⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,32768,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitT4 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,0,65536⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-14⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-6⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-13⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-12⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-9⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-8⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,65536,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (.splitR2 (.skip) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,65536,131072⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-8⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,65536,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-11⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-15⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,65536,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-7⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,65536,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,65536,131072⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,991231,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,-21⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1030225,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-7⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,1030225,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-31⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,952237,1030225,0,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-15⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,952237,1030225,0,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,952237,1048576,0,32768⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-15⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1000406,1048576,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-21⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1000406,1048576,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,0,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-18⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,0,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1048576,0,32768⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1000406,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1000406,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨0,-32⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,0,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,0,32768⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-11⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,952237,1048576,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1048576,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,0,32768⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-10⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,952237,1030225,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,-9⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,952237,1030225,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨4,-8⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,952237,1030225,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1000406,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-15⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1000406,1048576,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1000406,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-13⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1000406,1048576,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-8⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,-7⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-10⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-7⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR2 (.skip) (t6_55_s_t_1))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1048576,0,32768⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1000406,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-20⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-17⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-26⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,952237,1030225,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1048576,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨-1,-2⟩ ⟨128,-5⟩ ⟨2,-27⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,32768,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitR2 (.skip) (t6_56_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,32768,65536⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-7⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1030225,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1000406,32768,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-13⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,-22⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1048576,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-8⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,32768,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-8⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,32768,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,-10⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,32768,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-9⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,32768,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))))) (.splitR3 (t6_57_s_t_6) (.splitR2 (.skip) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1048576,32768,65536⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))))) (combine6_splitR3 (t6_57_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-1⟩ ⟨128,-8⟩ ⟨0,-33⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,1030225,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,1030225,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-10⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,952237,1030225,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨3,-24⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,952237,1030225,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-7⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,1030225,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,1030225,98304,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,952237,1030225,98304,131072⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,952237,1048576,65536,131072⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,33⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨10,31⟩ ⟨64,-10⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1000406,65536,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨3,15⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1000406,65536,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-4⟩ ⟨1,4⟩ ⟨64,3⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,952237,1048576,65536,98304⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨2,21⟩ ⟨64,5⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,30⟩ ⟨64,-3⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1000406,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨3,28⟩ ⟨64,3⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-9⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,98304,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,952237,1048576,98304,131072⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,952237,1030225,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,952237,1030225,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1048576,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1000406,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-12⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1048576,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,98304,131072⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitR2 (.skip) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,65536,131072⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-21⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1030225,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-10⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1030225,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,65536,131072⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1000406,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨3,15⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-8⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1048576,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1000406,65536,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-14⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-8⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,65536,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT2 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,65536,98304⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-19⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1048576,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-8⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1048576,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-8⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,98304,131072⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1000406,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-12⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-11⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-8⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,98304,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-8⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,98304,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1048576,65536,131072⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-8⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1000406,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1000406,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1000406,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1000406,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1000406,131072,163840⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-19⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,1000406,1011875,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-15⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,1000406,1011875,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-27⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-12⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-15⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-14⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-14⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (t6_67_s_t_0)) (t6_67_s_t_1)) (.splitT3 (.splitR3 (t6_67_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_67 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_0)) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-19⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1000406,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1000406,1011875,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-10⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-13⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-9⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_68_s_t_1)) (.splitT3 (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,131072,163840⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-7⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-5⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-6⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,952237,1030225,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-5⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,952237,1030225,163840,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1000406,163840,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,952237,1048576,163840,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-7⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,163840,196608⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,952237,1048576,163840,196608⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_70_s_t_2) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4))) (t6_70_s_t_5)) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,163840,196608⟩ t6_70 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_2) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4))) (t6_70_s_c_5)) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-8⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,952237,1048576,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-8⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,163840,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-3⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,163840,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1000406,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-5⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (.splitR4 (t6_72_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,163840,196608⟩ t6_72 = true := combine6_splitR3 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-3⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (.splitR2 (.skip) (t6_73_s_t_1))) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,952237,1048576,196608,229376⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_1))) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1000406,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-3⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_74_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_74_s_t_1) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,196608,229376⟩ t6_74 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-7⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-5⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR2 (.skip) (t6_75_s_t_1))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1048576,196608,229376⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_1))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,952237,1011875,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,952237,1011875,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,952237,1048576,229376,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1000406,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-4⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,229376,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-5⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,229376,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_77_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3)) (t6_77_s_t_4)))) (.splitR3 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1048576,229376,262144⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3)) (t6_77_s_c_4)))) (combine6_splitR3 (t6_77_s_c_5) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1000406,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitT3 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,196608,229376⟩ t6_78 = true := combine6_splitR3 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT3 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,229376,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1000406,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,229376,262144⟩ t6_79 = true := combine6_splitR3 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,952237,1011875,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,952237,1011875,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,262144,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,952237,1011875,327680,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,262144,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,262144,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,952237,1011875,327680,393216⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitT4 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,952237,1048576,262144,393216⟩ t6_80 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,262144,294912⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,294912,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,952237,1048576,262144,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-2⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,952237,1048576,262144,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,952237,1048576,262144,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,952237,1048576,262144,327680⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT2 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1048576,262144,327680⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1048576,327680,360448⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1048576,360448,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1048576,327680,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_82_s_t_0)) (t6_82_s_t_1)) (t6_82_s_t_2)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,952237,1048576,327680,393216⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (t6_82_s_c_1)) (t6_82_s_c_2)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,393216,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,458752,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,393216,524288⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,524288,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,952237,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,952237,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨20,36⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem c4_87 : checkPolar4DTree 938475 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨34,23⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,0,524288⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,655360⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,655360,720896⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,993525,720896,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,993525,1011875,720896,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,993525,1011875,720896,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,993525,1048576,720896,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (.splitR4 (t6_89_s_t_2) (.splitR3 (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,938475,1048576,524288,786432⟩ t6_89 = true := combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-8⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,938475,1011875,786432,851968⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-9⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,938475,1011875,851968,917504⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-5⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,938475,1011875,786432,917504⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,938475,1011875,786432,851968⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,938475,1011875,851968,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,938475,1011875,786432,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT2 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,938475,1048576,786432,917504⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,993525,786432,851968⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,993525,1048576,786432,851968⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,938475,1048576,851968,917504⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,938475,1048576,851968,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,786432,851968⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨4,-14⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,851968,917504⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,786432,917504⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,786432,851968⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨128,44⟩ ⟨12,-8⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,851968,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,786432,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,786432,917504⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,938475,1011875,917504,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-8⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,938475,1011875,917504,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,294912,311296⟩ ⟨0,938475,1011875,917504,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨0,938475,1011875,917504,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-5⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,938475,1011875,917504,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-5⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,938475,1011875,917504,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_93_s_t_0) (.splitR2 (.skip) (t6_93_s_t_1))) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1))) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,938475,1048576,917504,983040⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-8⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,938475,1048576,917504,983040⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,993525,983040,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-8⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-9⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,938475,1048576,917504,983040⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,938475,1048576,917504,983040⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,938475,1048576,917504,983040⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,938475,1048576,917504,983040⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨2,-9⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-5⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,938475,1011875,0,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-5⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,938475,1011875,0,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,938475,1011875,0,65536⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-4⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,938475,1011875,0,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨128,-80⟩ ⟨0,-11⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,938475,1011875,0,65536⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-6⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,938475,1011875,0,65536⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_97_s_t_0) (.splitR2 (.skip) (t6_97_s_t_1))) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT2 (t6_97_s_t_4) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,938475,1011875,0,65536⟩ t6_97 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_1))) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT2 (t6_97_s_c_4) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-8⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,938475,1011875,65536,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-11⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,938475,1011875,65536,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,938475,1011875,65536,131072⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,-11⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,938475,1011875,65536,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨0,-5⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,938475,1011875,65536,131072⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3))) (t6_98_s_t_4)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,938475,1011875,65536,131072⟩ t6_98 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3))) (t6_98_s_c_4)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-7⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,0,32768⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-8⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,0,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-8⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,32768,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-8⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,32768,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,0,32768⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,0,32768⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,993525,32768,65536⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-18⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,993525,1048576,32768,65536⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_99_s_t_0) (.splitR2 (.skip) (t6_99_s_t_1))) (.splitR3 (t6_99_s_t_2) (.splitR2 (.skip) (t6_99_s_t_3)))) (.splitT4 (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,1048576,0,65536⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_1))) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,938475,1048576,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,938475,1048576,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,938475,1048576,32768,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,938475,1048576,32768,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-7⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,0,32768⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-6⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,32768,65536⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,0,65536⟩ t6_100 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-8⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,65536,98304⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-8⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,65536,98304⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-8⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,98304,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-8⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,98304,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,65536,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,65536,98304⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,98304,131072⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,98304,131072⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_101_s_t_0) (.splitR2 (.skip) (t6_101_s_t_1))) (.splitR3 (t6_101_s_t_2) (.splitR2 (.skip) (t6_101_s_t_3)))) (.splitT4 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,1048576,65536,131072⟩ t6_101 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_1))) (combine6_splitR3 (t6_101_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,938475,1048576,65536,98304⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,938475,1048576,65536,98304⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,938475,1048576,98304,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,938475,1048576,98304,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-7⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,65536,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))) (t6_102_s_t_4)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,65536,131072⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))) (t6_102_s_c_4)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,938475,1011875,131072,163840⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-5⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,938475,1011875,131072,163840⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,938475,1011875,131072,163840⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-2,-8⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,938475,1011875,131072,163840⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-8⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,938475,1011875,163840,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-1,-6⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,938475,1011875,163840,196608⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-3⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,938475,1011875,196608,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,938475,1011875,196608,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (t6_103_s_t_3)) (.splitT3 (t6_103_s_t_4) (t6_103_s_t_5))) (.splitT3 (t6_103_s_t_6) (t6_103_s_t_7))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,938475,1048576,131072,262144⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (t6_103_s_c_3)) (combine6_splitT3 (t6_103_s_c_4) (t6_103_s_c_5))) (combine6_splitT3 (t6_103_s_c_6) (t6_103_s_c_7))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-8⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,131072,163840⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-8⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,131072,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-1,-5⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,163840,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-14⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,163840,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,131072,163840⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,131072,163840⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨-1,-12⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,1048576,163840,196608⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT4 (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5)) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,1048576,131072,196608⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5)) (t6_104_s_c_6))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,993525,131072,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-9⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,993525,1048576,131072,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,938475,1048576,163840,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,938475,1048576,163840,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-6⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,131072,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))) (t6_105_s_t_4)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,131072,196608⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))) (t6_105_s_c_4)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-3⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,938475,1048576,196608,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-3⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,938475,1048576,196608,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,1048576,196608,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,196608,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (t6_106_s_t_3)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,938475,1048576,196608,262144⟩ t6_106 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (t6_106_s_c_3)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,938475,1048576,262144,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,938475,1048576,262144,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,938475,1048576,262144,327680⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-56⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,938475,1048576,327680,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,938475,1048576,393216,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,938475,1048576,393216,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR3 (t6_107_s_t_0) (.splitT4 (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3))) (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,938475,1048576,262144,524288⟩ t6_107 = true := combine6_splitT4 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3))) (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,938475,1048576,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,938475,1048576,655360,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,938475,1048576,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,938475,1048576,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,938475,1048576,262144,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,938475,1048576,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,938475,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,938475,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))

def s2_tree_2245 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.dropTo6D 923564 (t4_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10))) (t6_11)) (t6_12)) (t6_13) (t6_14))) (.splitR2 (t4_15) (.dropTo6D 909801 (t4_16) (.splitT4 (t6_17) (.splitT4 (t6_18) (.splitR3 (t6_19) (t6_20)))) (.splitT4 (.splitT4 (.splitT4 (t6_21) (t6_22)) (t6_23)) (t6_24)) (t6_25) (t6_26)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 952237 (t4_27) (.splitT4 (t6_28) (.splitT4 (.splitT4 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitR3 (.splitT4 (.splitT3 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))) (.splitT4 (.splitT4 (t6_36) (t6_37)) (.splitT3 (.splitT2 (.splitT4 (t6_38) (.splitR3 (t6_39) (t6_40))) (t6_41)) (.splitT2 (.splitT4 (t6_42) (t6_43)) (t6_44))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_49) (.splitR2 (.skip) (.splitT3 (t6_50) (t6_51)))) (t6_52)) (.splitT2 (.splitR3 (t6_53) (t6_54)) (t6_55))) (.splitT3 (t6_56) (t6_57))) (.splitT3 (.splitT2 (.splitR3 (t6_58) (.splitR2 (.skip) (.splitT4 (t6_59) (t6_60)))) (t6_61)) (.splitT2 (.splitR3 (t6_62) (.splitR2 (.skip) (.splitT4 (t6_63) (t6_64)))) (t6_65))))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_66) (t6_67)) (t6_68)) (.splitT2 (.splitR3 (t6_69) (.splitT3 (t6_70) (t6_71))) (t6_72))) (.splitT2 (.splitT4 (.splitR3 (t6_73) (.splitT3 (t6_74) (t6_75))) (.splitR3 (t6_76) (t6_77))) (.splitT4 (t6_78) (t6_79))))) (.splitT4 (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82))) (t6_83))) (t6_84)) (t6_85) (t6_86))) (.splitR2 (.skip) (.dropTo6D 938475 (t4_87) (.splitT4 (t6_88) (.splitT4 (t6_89) (.splitT4 (.splitR3 (t6_90) (.splitT3 (t6_91) (t6_92))) (.splitR3 (t6_93) (.splitT3 (.splitT2 (t6_94) (t6_95)) (t6_96)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT4 (t6_97) (t6_98)) (.splitT4 (.splitT3 (t6_99) (t6_100)) (.splitT3 (t6_101) (t6_102)))) (.splitR3 (t6_103) (.splitT4 (.splitT3 (t6_104) (t6_105)) (t6_106)))) (t6_107)) (t6_108)) (t6_109) (t6_110))))

theorem s2_cert_2245 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,901775,1048576,262144,327680⟩ s2_tree_2245 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (c6_12)) (c6_13) (c6_14))) (combine4_splitR2 (c4_15) (combine4_dropTo6D (c4_16) (combine6_splitT4 (c6_17) (combine6_splitT4 (c6_18) (combine6_splitR3 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (c6_24)) (c6_25) (c6_26)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_27) (combine6_splitT4 (c6_28) (combine6_splitT4 (combine6_splitT4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_38) (combine6_splitR3 (c6_39) (c6_40))) (c6_41)) (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_50) (c6_51)))) (c6_52)) (combine6_splitT2 (combine6_splitR3 (c6_53) (c6_54)) (c6_55))) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_58) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_59) (c6_60)))) (c6_61)) (combine6_splitT2 (combine6_splitR3 (c6_62) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_63) (c6_64)))) (c6_65))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_66) (c6_67)) (c6_68)) (combine6_splitT2 (combine6_splitR3 (c6_69) (combine6_splitT3 (c6_70) (c6_71))) (c6_72))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_73) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitR3 (c6_76) (c6_77))) (combine6_splitT4 (c6_78) (c6_79))))) (combine6_splitT4 (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (c6_83))) (c6_84)) (c6_85) (c6_86))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_87) (combine6_splitT4 (c6_88) (combine6_splitT4 (c6_89) (combine6_splitT4 (combine6_splitR3 (c6_90) (combine6_splitT3 (c6_91) (c6_92))) (combine6_splitR3 (c6_93) (combine6_splitT3 (combine6_splitT2 (c6_94) (c6_95)) (c6_96)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (combine6_splitT3 (c6_99) (c6_100)) (combine6_splitT3 (c6_101) (c6_102)))) (combine6_splitR3 (c6_103) (combine6_splitT4 (combine6_splitT3 (c6_104) (c6_105)) (c6_106)))) (c6_107)) (c6_108)) (c6_109) (c6_110))))

end DualSmale
