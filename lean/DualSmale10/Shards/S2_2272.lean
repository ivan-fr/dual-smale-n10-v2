import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,828374,901775,262144,327680⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,262144,327680⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,327680,360448⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,327680,360448⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,327680,360448⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (t4_2_s_t_0) (.splitR3 (t4_2_s_t_1) (t4_2_s_t_2))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,828374,901775,327680,360448⟩ t4_2 = true := combine4_splitR2 (t4_2_s_c_0) (combine4_splitR3 (t4_2_s_c_1) (t4_2_s_c_2))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,360448,393216⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨0,865074,901775,360448,376832⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,8⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨0,865074,901775,376832,393216⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨0,865074,901775,360448,393216⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT2 (.splitT3 (t4_3_s_t_1) (t4_3_s_t_2)) (t4_3_s_t_3))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,360448,393216⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_3_s_c_1) (t4_3_s_c_2)) (t4_3_s_c_3))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,360448,393216⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨0,865074,901775,360448,376832⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,17⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨0,865074,901775,376832,393216⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨0,865074,883424,376832,393216⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨0,883424,901775,376832,393216⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,17⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨0,865074,901775,376832,393216⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨12,-21⟩ 6
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨0,865074,901775,360448,393216⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitT2 (.splitT3 (t4_4_s_t_1) (.splitR2 (t4_4_s_t_2) (.splitT2 (.splitR3 (t4_4_s_t_3) (t4_4_s_t_4)) (t4_4_s_t_5)))) (t4_4_s_t_6))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,360448,393216⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_4_s_c_1) (combine4_splitR2 (t4_4_s_c_2) (combine4_splitT2 (combine4_splitR3 (t4_4_s_c_3) (t4_4_s_c_4)) (t4_4_s_c_5)))) (t4_4_s_c_6))
private def t4_5 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨40,-69⟩ 7
private theorem c4_6 : checkPolar4DTree 933886 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,0,524288⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,524288,786432⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,933886,975175,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-6⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,933886,975175,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,933886,975175,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,933886,975175,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-10⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,933886,975175,917504,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-12⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,933886,975175,983040,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,933886,975175,786432,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,933886,975175,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,933886,975175,0,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,933886,975175,0,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,933886,975175,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,-8⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,933886,975175,65536,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,0,131072⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,933886,975175,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,933886,975175,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,933886,975175,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,933886,975175,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,131072,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,262144,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,393216,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,262144,524288⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,524288,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,786432,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,933886,975175,524288,1048576⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,933886,975175,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,933886,975175,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,933886,975175,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,933886,975175,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,933886,975175,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,933886,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,933886,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,933886,975175,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,933886,975175,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,933886,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem c4_17 : checkPolar4DTree 916683 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,916683,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,916683,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,916683,975175,524288,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,916683,975175,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,916683,975175,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,916683,975175,786432,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,916683,975175,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,916683,975175,917504,1048576⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT4 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,916683,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,916683,975175,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-2⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,916683,975175,0,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,131072,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,262144,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,393216,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,524288,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,786432,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,916683,975175,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,916683,975175,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,916683,975175,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,916683,975175,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,916683,975175,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,916683,975175,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,916683,975175,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,916683,975175,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,916683,975175,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,916683,975175,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,916683,975175,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨32,43⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem c4_22 : checkPolar4DTree 956825 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,0,524288⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,720896,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,524288,786432⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1002700,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,786432,851968⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1002700,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1048576,851968,917504⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,956825,1002700,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,956825,1002700,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,956825,1002700,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1002700,917504,983040⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,950272,983040⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (t6_28_s_t_4) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (t6_28_s_c_4) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_29 = true := combine6_splitR3 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1011875,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,0⟩ ⟨64,-1⟩ ⟨0,-36⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-10⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,1002700,1011875,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,1002700,1011875,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,0,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-15⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,0,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1002700,1048576,0,32768⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,0,32768⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-12⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,956825,1002700,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,956825,1002700,32768,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-26⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨128,-46⟩ ⟨0,-23⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨7,35⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-12⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (t6_33_s_t_2) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))) (.splitR3 (t6_33_s_t_5) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,32768,65536⟩ t6_33 = true := combine6_splitR4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,32768,65536⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,-19⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-7⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,65536,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR4 (t6_35_s_t_4) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,65536,98304⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-10⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-28⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-19⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,98304,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR4 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,98304,131072⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,1002700,1011875,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-4⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,1002700,1011875,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-10⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1002700,131072,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR3 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR4 (t6_37_s_t_5) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,131072,163840⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,956825,1048576,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,956825,1002700,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1002700,1048576,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1002700,1048576,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,956825,1048576,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,956825,1048576,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,163840,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,956825,1048576,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,956825,1048576,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,956825,1048576,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,956825,1048576,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,229376,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,196608,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,327680,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,524288,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,956825,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,956825,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,956825,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,956825,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,956825,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,956825,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,956825,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,956825,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,956825,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨6,55⟩ ⟨0,0⟩ ⟨64,25⟩ 7
private theorem c4_44 : checkPolar4DTree 943062 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,0,524288⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,655360,720896⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,720896,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,524288,786432⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-5⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,943062,1011875,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-14⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,943062,1011875,917504,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-5⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,943062,1011875,917504,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,943062,1048576,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,943062,1048576,786432,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,943062,1048576,786432,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,943062,1048576,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-14⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-2⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-4⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT3 (.splitT2 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-7⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,943062,1011875,0,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-7⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,943062,1011875,0,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-6⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,943062,1011875,65536,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,943062,1011875,65536,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,943062,1048576,0,131072⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,943062,1048576,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,943062,1048576,0,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,943062,1048576,0,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,943062,1048576,0,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-1⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,943062,1048576,0,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,943062,1048576,0,65536⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,943062,1048576,65536,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,943062,1048576,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-2⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,943062,1048576,65536,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-3⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,943062,1048576,65536,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,943062,1048576,65536,131072⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (t6_51_s_c_3)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,943062,1048576,131072,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨0,-5⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,943062,1048576,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,943062,1048576,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,943062,1048576,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,943062,1048576,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,943062,1048576,131072,262144⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,943062,1048576,262144,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,-10⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,943062,1048576,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,943062,1048576,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,943062,1048576,393216,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,943062,1048576,262144,524288⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,943062,1048576,524288,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,943062,1048576,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,943062,1048576,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,943062,1048576,262144,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,943062,1048576,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,943062,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,943062,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,943062,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,943062,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,943062,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,327680,344064⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨0,901775,922746,344064,352256⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨0,901775,922746,352256,360448⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨0,901775,922746,344064,360448⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨0,901775,922746,327680,344064⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t4_57_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨0,901775,922746,344064,360448⟩ t4_57_s_t_5 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (.splitT3 (t4_57_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_57_s_t_1) (.splitR2 (.skip) (t4_57_s_t_2))) (t4_57_s_t_3)))) (.splitT3 (t4_57_s_t_4) (t4_57_s_t_5))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ t4_57 = true := combine4_splitT2 (combine4_splitT3 (t4_57_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_57_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_57_s_c_2))) (t4_57_s_c_3)))) (combine4_splitT3 (t4_57_s_c_4) (t4_57_s_c_5))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem c4_58 : checkPolar4DTree 906361 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,786432,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,917504,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,906361,975175,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,906361,975175,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,906361,975175,0,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,906361,975175,131072,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,906361,975175,262144,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,906361,975175,393216,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,906361,975175,524288,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,906361,975175,786432,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,906361,975175,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,906361,975175,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,906361,975175,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,906361,975175,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,906361,975175,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,906361,975175,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,906361,975175,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,906361,975175,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,906361,975175,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,906361,975175,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,906361,975175,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem c4_63 : checkPolar4DTree 904395 ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,904395,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,904395,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,904395,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,904395,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,904395,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,904395,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,904395,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,904395,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,904395,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,904395,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,904395,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,904395,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,904395,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,904395,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,904395,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,904395,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,904395,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,904395,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,904395,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,904395,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 8
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,360448,368640⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨9,-16⟩ 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨0,901775,912260,368640,376832⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,368640,372736⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem c4_71 : checkPolar4DTree 920124 ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨0,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨0,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨0,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨0,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨1,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨1,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨1,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨1,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨2,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨2,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨2,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨2,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨3,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨3,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨3,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨3,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨0,912260,922746,372736,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨0,912260,922746,368640,372736⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨0,912260,922746,372736,376832⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitT3 (t4_76_s_t_0) (t4_76_s_t_1)
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨0,912260,922746,368640,376832⟩ t4_76 = true := combine4_splitT3 (t4_76_s_c_0) (t4_76_s_c_1)
private def t4_77_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t4_77_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨0,901775,922746,360448,368640⟩ t4_77_s_t_0 = true := by decide +kernel
private def t4_77_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,0⟩ ⟨36,-62⟩ 8
private theorem t4_77_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨0,901775,922746,368640,376832⟩ t4_77_s_t_1 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitT3 (t4_77_s_t_0) (.splitR2 (.skip) (t4_77_s_t_1))
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨0,901775,922746,360448,376832⟩ t4_77 = true := combine4_splitT3 (t4_77_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_77_s_c_1))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem c4_78 : checkPolar4DTree 912260 ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨0,912260,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨0,912260,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨0,912260,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨0,912260,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨0,912260,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨1,912260,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨1,912260,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨1,912260,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨1,912260,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨1,912260,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨2,912260,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨2,912260,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨2,912260,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨2,912260,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨2,912260,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨3,912260,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨3,912260,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨3,912260,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨3,912260,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,901775,922746,376832,393216⟩ ⟨3,912260,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨0,901775,912260,376832,385024⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,376832,380928⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem c4_85 : checkPolar4DTree 920124 ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,376832,380928⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,380928,385024⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨0,901775,912260,385024,393216⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨17,-36⟩ 6
private theorem c4_97 : checkPolar4DTree 917503 ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨0,912260,922746,385024,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem c4_102 : checkPolar4DTree 920124 ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨0,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨0,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨0,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨0,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨0,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨1,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨1,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨1,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨1,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨1,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨2,920124,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨2,920124,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨2,920124,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨2,920124,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨2,920124,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨3,920124,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨3,920124,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨3,920124,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨3,920124,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,385024,389120⟩ ⟨3,920124,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨128,16⟩ ⟨0,0⟩ ⟨40,-69⟩ 8
private theorem c4_107 : checkPolar4DTree 920124 ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem c4_112 : checkPolar4DTree 896039 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,896039,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,896039,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,896039,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,896039,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,896039,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,0,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,131072,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,36⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,262144,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,393216,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,-7⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,524288,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,896039,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,896039,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,896039,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,896039,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,896039,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,896039,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,896039,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,896039,975175,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,896039,975175,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,896039,975175,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,896039,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨3,55⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem c4_117 : checkPolar4DTree 929300 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨75,-92⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,524288,655360⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,655360,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,786432,917504⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,786432,917504⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3)) (.splitT4 (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR3 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR3 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,929300,1048576,0,32768⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,929300,1048576,0,32768⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-4⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,929300,1048576,32768,65536⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-4⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,929300,1048576,32768,65536⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-5⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,929300,1048576,65536,131072⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-2⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,929300,1048576,65536,131072⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,929300,1048576,131072,262144⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,929300,1048576,131072,262144⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5))) (.splitR3 (t6_119_s_t_6) (t6_119_s_t_7))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,0,262144⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5))) (combine6_splitR3 (t6_119_s_c_6) (t6_119_s_c_7))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,929300,1048576,262144,393216⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,929300,1048576,262144,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,393216,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,262144,524288⟩ t6_120 = true := combine6_splitT4 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,524288,655360⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,655360,786432⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,0,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,131072,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨34,-37⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,262144,393216⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,393216,524288⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,524288,786432⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT4 (t6_122_s_t_4) (t6_122_s_t_5))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT4 (t6_122_s_c_4) (t6_122_s_c_5))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨21,46⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem c4_124 : checkPolar4DTree 920125 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,0,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,131072,262144⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,262144,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,524288,655360⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,655360,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,786432,917504⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (t6_125_s_t_2)) (.splitT4 (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4)) (.splitT4 (t6_125_s_t_5) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,920125,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (t6_125_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4)) (combine6_splitT4 (t6_125_s_c_5) (t6_125_s_c_6)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,920125,1048576,0,131072⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,920125,1048576,0,131072⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨0,0⟩ ⟨128,-54⟩ ⟨0,-3⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,131072,262144⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,920125,1048576,262144,393216⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,920125,1048576,262144,393216⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,393216,458752⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,458752,524288⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitT4 (.splitR3 (t6_126_s_t_3) (t6_126_s_t_4)) (.splitT4 (t6_126_s_t_5) (t6_126_s_t_6)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,0,524288⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_126_s_c_3) (t6_126_s_c_4)) (combine6_splitT4 (t6_126_s_c_5) (t6_126_s_c_6)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,524288,589824⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,589824,655360⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,655360,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (t6_127_s_t_2)) (t6_127_s_t_3)
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (t6_127_s_c_2)) (t6_127_s_c_3)
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,920125,1048576,0,131072⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,920125,1048576,131072,262144⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,920125,1048576,131072,262144⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-6,-53⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,920125,1048576,262144,393216⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,920125,1048576,393216,524288⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,920125,1048576,524288,786432⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_128_s_t_0) (.splitR3 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))) (.splitT4 (t6_128_s_t_5) (t6_128_s_t_6))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,920125,1048576,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitR3 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))) (combine6_splitT4 (t6_128_s_c_5) (t6_128_s_c_6))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,920125,1048576,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,920125,1048576,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,920125,1048576,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,920125,1048576,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))

def s2_tree_2272 : Polar4DTree :=
  .splitR3 (.splitT3 (t4_0) (.splitR3 (t4_1) (.splitT3 (t4_2) (.splitR2 (t4_3) (t4_4))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_5) (.dropTo6D 933886 (t4_6) (.splitT4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT4 (.splitT4 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13)) (t6_14) (t6_15))) (.splitR2 (t4_16) (.dropTo6D 916683 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 956825 (t4_22) (.splitT4 (t6_23) (.splitT4 (t6_24) (.splitT4 (.splitT4 (t6_25) (t6_26)) (.splitT4 (.splitR4 (t6_27) (t6_28)) (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_32) (.splitT2 (t6_33) (t6_34))) (.splitT4 (t6_35) (t6_36))) (.splitT4 (.splitT4 (t6_37) (t6_38)) (t6_39))) (t6_40)) (t6_41)) (t6_42) (t6_43))) (.splitR2 (.skip) (.dropTo6D 943062 (t4_44) (.splitT4 (t6_45) (.splitT4 (t6_46) (.splitR3 (t6_47) (t6_48)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_49) (.splitT4 (t6_50) (t6_51))) (t6_52)) (t6_53)) (t6_54)) (t6_55) (t6_56))))) (.splitR3 (.splitT3 (.splitR2 (t4_57) (.dropTo6D 906361 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR2 (.splitT2 (.dropTo6D 904395 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (t4_68) (.splitR2 (.skip) (.splitR3 (t4_69) (.splitT2 (.splitT3 (t4_70) (.dropTo6D 920124 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (t4_76))))) (t4_77)) (.splitT2 (.dropTo6D 912260 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.splitT3 (.splitR3 (t4_83) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_84) (.dropTo6D 920124 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitT3 (t4_90) (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))))) (.splitR2 (.skip) (.splitR3 (t4_96) (.splitT2 (.dropTo6D 917503 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.splitT3 (.dropTo6D 920124 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 920124 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))))))))))) (.dropTo6D 896039 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 929300 (t4_117) (t6_118) (.splitT4 (.splitT4 (t6_119) (t6_120)) (t6_121)) (t6_122) (t6_123))) (.splitR2 (.skip) (.dropTo6D 920125 (t4_124) (t6_125) (.splitT4 (t6_126) (t6_127)) (t6_128) (t6_129))))))

theorem s2_cert_2272 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,1048576,262144,393216⟩ s2_tree_2272 = true :=
  combine4_splitR3 (combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitR2 (c4_3) (c4_4))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_5) (combine4_dropTo6D (c4_6) (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13)) (c6_14) (c6_15))) (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_22) (combine6_splitT4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39))) (c6_40)) (c6_41)) (c6_42) (c6_43))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_44) (combine6_splitT4 (c6_45) (combine6_splitT4 (c6_46) (combine6_splitR3 (c6_47) (c6_48)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (c6_52)) (c6_53)) (c6_54)) (c6_55) (c6_56))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (c4_68) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_69) (combine4_splitT2 (combine4_splitT3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (c4_76))))) (c4_77)) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_splitT3 (combine4_splitR3 (c4_83) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitT3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_splitT3 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))))))))))) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_117) (c6_118) (combine6_splitT4 (combine6_splitT4 (c6_119) (c6_120)) (c6_121)) (c6_122) (c6_123))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_124) (c6_125) (combine6_splitT4 (c6_126) (c6_127)) (c6_128) (c6_129))))))

end DualSmale
