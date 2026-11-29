import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨35,1⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem c4_0 : checkPolar4DTree 791674 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,791674,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,791674,922746,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,857210,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨44,-10⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,857210,922746,196608,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,857210,922746,196608,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨102,22⟩ ⟨0,0⟩ ⟨51,-128⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,857210,922746,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,857210,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,6⟩ ⟨0,0⟩ ⟨17,-64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,889978,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,889978,922746,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,889978,922746,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,889978,922746,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,857210,889978,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,857210,889978,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,889978,922746,294912,311296⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,889978,922746,311296,327680⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitR4 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,262144,327680⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨12,1⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,857210,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,889978,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,889978,344064,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,889978,922746,327680,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,360448,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,857210,922746,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,327680,393216⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,688128⟩ ⟨0,791674,922746,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,688128,720896⟩ ⟨0,791674,922746,393216,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,393216,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,791674,922746,393216,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,791674,922746,458752,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,393216,524288⟩ t6_5 = true := combine6_splitT3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,791674,922746,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,791674,922746,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,753664⟩ ⟨0,791674,922746,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,753664,786432⟩ ⟨0,791674,922746,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,791674,922746,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨0,791674,922746,786432,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨0,791674,922746,786432,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨0,791674,922746,524288,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,0,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,262144,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,262144,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,524288,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,524288,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨1,791674,922746,786432,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨1,791674,922746,786432,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨1,791674,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,720896⟩ ⟨2,791674,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,720896,786432⟩ ⟨2,791674,922746,0,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨2,791674,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,655360,786432⟩ ⟨3,791674,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))

def s2_tree_0304 : Polar4DTree :=
  .dropTo6D 791674 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitR4 (t6_2) (t6_3)) (t6_4)) (t6_5))) (t6_6)) (t6_7) (t6_8) (t6_9)

theorem s2_cert_0304 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_0304 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (c6_4)) (c6_5))) (c6_6)) (c6_7) (c6_8) (c6_9)

end DualSmale
