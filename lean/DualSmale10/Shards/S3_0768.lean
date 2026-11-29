import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨3,901775,922746,262144,294912⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨3,901775,922746,262144,278528⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨3,901775,922746,278528,294912⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2)))
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_2 : checkPolar4DTree 909801 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,909801,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,909801,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,909801,975175,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,909801,975175,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,909801,975175,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,909801,975175,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,909801,975175,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,909801,975175,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,909801,975175,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,909801,975175,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨46,-5⟩ ⟨0,0⟩ ⟨18,64⟩ ⟨-3,5⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,786432,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,917504,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,909801,975175,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,327680,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,393216,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,524288,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,655360,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,786432,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))) (.splitT4 (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,909801,975175,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)) (t6_6_s_c_7))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-5,9⟩ 5
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨3,901775,922746,294912,327680⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨3,901775,922746,294912,327680⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (t4_7_s_t_0) (.splitR2 (.skip) (t4_7_s_t_1))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ t4_7 = true := combine4_splitT2 (t4_7_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_7_s_c_1))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem c4_8 : checkPolar4DTree 913242 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,913242,975175,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,913242,975175,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,913242,975175,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,913242,975175,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,913242,975175,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,913242,975175,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,913242,975175,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,913242,975175,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,913242,975175,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,913242,975175,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,524288,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,786432,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,917504,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,913242,975175,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,393216,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,524288,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,786432,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,913242,975175,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨-5,47⟩ 7
private theorem c4_13 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,915537,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,915537,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,915537,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,915537,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨-1,0⟩ ⟨1,37⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,62⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,786432,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,79⟩ ⟨0,-1⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,915537,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,915537,1048576,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,915537,1048576,0,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,0,131072⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,982056,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,982056,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,982056,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,982056,131072,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,982056,1048576,131072,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,982056,1048576,131072,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,131072,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,982056,196608,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,982056,1015316,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,1015316,1048576,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,915537,1048576,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,915537,1048576,196608,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,196608,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,915537,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,915537,1048576,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,915537,1048576,327680,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,915537,1048576,327680,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,262144,393216⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,915537,1048576,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,915537,1048576,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,982056,458752,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,982056,1048576,458752,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,982056,1048576,458752,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,393216,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,982056,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,5⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,5⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,2⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,786432,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,393216,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,524288,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,655360,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitT4 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,915537,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_23 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,915537,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,915537,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,915537,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,915537,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨0,66⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,39⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,915537,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,915537,1048576,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-13,58⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,915537,1048576,0,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,915537,1048576,131072,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-10⟩ ⟨0,0⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,915537,1048576,131072,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,0,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,982056,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨122,-19⟩ ⟨-1,0⟩ ⟨1,128⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,915537,1048576,262144,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,915537,1048576,262144,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,915537,1048576,327680,393216⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,915537,1048576,327680,393216⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,262144,393216⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,458752,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,393216,524288⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,982056,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,982056,1048576,524288,589824⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,982056,1048576,524288,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,2⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,589824,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,-15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,655360,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,786432,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,524288,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,655360,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,915537,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_32 : checkPolar4DTree 916683 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,916683,975175,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,916683,975175,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,916683,975175,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,916683,975175,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨0,916683,975175,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,916683,975175,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,916683,975175,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,916683,975175,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,916683,975175,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨1,916683,975175,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,916683,975175,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,916683,975175,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,916683,975175,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,916683,975175,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,327680,360448⟩ ⟨2,916683,975175,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,938475,975175,327680,360448⟩ ⟨2,916683,975175,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,916683,975175,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,262144,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,393216,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,524288,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,786432,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,916683,975175,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_38 : checkPolar4DTree 923564 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,923564,975175,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,923564,975175,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,923564,975175,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,923564,975175,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨0,923564,975175,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,923564,975175,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,923564,975175,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,923564,975175,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,923564,975175,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨1,923564,975175,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨19,32⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,524288,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,655360,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,786432,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,917504,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,923564,975175,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,262144,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,393216,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,524288,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,786432,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,923564,975175,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_43 : checkPolar4DTree 915537 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,786432,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,915537,1048576,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,83⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,982056,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨3,41⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,915537,1048576,65536,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,915537,1048576,65536,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,982056,65536,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨12,110⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,65536,131072⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitT2 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,0,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,915537,1048576,131072,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,915537,1048576,131072,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,131072,196608⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,982056,196608,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,229376,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,982056,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,196608,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,196608,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,229376,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,196608,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,915537,1048576,262144,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,915537,1048576,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,915537,1048576,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,915537,1048576,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,915537,1048576,393216,458752⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,458752,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,262144,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,524288,589824⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,589824,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-12⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,3⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,655360,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,786432,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,917504,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,915537,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem c4_52 : checkPolar4DTree 924712 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-1,0⟩ ⟨1,60⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,0,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,131072,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨-3,32⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,131072,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,0,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,6⟩ ⟨0,0⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,262144,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,986644,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,986644,1048576,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,986644,1048576,327680,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,262144,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,986644,262144,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,986644,1017610,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1017610,1048576,262144,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,986644,1017610,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,1017610,1048576,294912,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,327680,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,327680,393216⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (.splitT4 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)))) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,262144,393216⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)))) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,924712,1048576,393216,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,924712,1048576,393216,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,393216,524288⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,786432,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,524288,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5))
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,901775,393216,524288⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_63 : checkPolar4DTree 927005 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,927005,975175,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,927005,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,927005,975175,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,927005,975175,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,927005,975175,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,927005,975175,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,927005,975175,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,927005,975175,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,927005,975175,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,927005,975175,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨21,47⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,655360,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,786432,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,917504,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,927005,975175,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,262144,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,524288,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,786432,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,927005,975175,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_69 : checkPolar4DTree 933886 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,933886,975175,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,933886,975175,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,933886,975175,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,933886,975175,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,933886,975175,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,933886,975175,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,933886,975175,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,933886,975175,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,933886,975175,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,933886,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,933886,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,933886,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,59⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,933886,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-10⟩ ⟨0,0⟩ ⟨22,64⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,933886,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,933886,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,262144,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,933886,975175,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem c4_74 : checkPolar4DTree 929300 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,929300,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,929300,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,929300,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,929300,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,929300,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨6,51⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,929300,1048576,0,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,929300,1048576,131072,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,929300,1048576,131072,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,929300,1048576,196608,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,929300,1048576,196608,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,0,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,929300,1048576,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,929300,1048576,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,929300,1048576,327680,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,-40⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,929300,1048576,327680,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,393216,425984⟩ ⟨2,929300,1048576,393216,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,393216,425984⟩ ⟨2,929300,1048576,393216,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,262144,524288⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,655360,786432⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,0,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,131072,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,262144,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,393216,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,524288,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,655360,786432⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT4 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,929300,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_81 : checkPolar4DTree 933887 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,933887,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,933887,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,933887,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,933887,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,933887,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,933887,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,933887,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,933887,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨29,67⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,0,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,131072,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,131072,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,196608,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,196608,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,0,262144⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,262144,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,8⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,262144,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,327680,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,327680,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,327680,360448⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,327680,360448⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,360448,393216⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,360448,393216⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT4 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,262144,393216⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1011875,425984,458752⟩ ⟨2,933887,1048576,393216,458752⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,425984,458752⟩ ⟨2,933887,1048576,393216,458752⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,458752,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,458752,524288⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,393216,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,524288,655360⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,655360,786432⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,0,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,131072,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,262144,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,393216,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,524288,655360⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,655360,786432⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,933887,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6))
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨128,40⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_90 : checkPolar4DTree 944208 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,944208,975175,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,944208,975175,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,944208,975175,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,944208,975175,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,944208,975175,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,944208,975175,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,944208,975175,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,944208,975175,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,944208,975175,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,944208,975175,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,944208,975175,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,944208,975175,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,944208,975175,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨50,6⟩ ⟨0,0⟩ ⟨6,64⟩ ⟨-2,1⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,944208,975175,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,944208,975175,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,262144,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,944208,975175,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,491520,524288⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,938475,491520,524288⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨3,938475,956825,491520,507904⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨3,956825,966000,491520,499712⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,13⟩ 5
private theorem c4_99 : checkPolar4DTree 971734 ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨3,956825,966000,499712,507904⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,13⟩ 6
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,393216,425984⟩ ⟨3,966000,975175,499712,507904⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_104_s_t_0) (t4_104_s_t_1))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨3,956825,975175,499712,507904⟩ t4_104 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_104_s_c_0) (t4_104_s_c_1))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨8,13⟩ 7
private theorem c4_105 : checkPolar4DTree 968293 ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨0,968293,975175,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨0,968293,975175,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨0,968293,975175,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨0,968293,975175,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨0,968293,975175,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨1,968293,975175,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨1,968293,975175,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨1,968293,975175,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨1,968293,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨1,968293,975175,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨2,968293,975175,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨2,968293,975175,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨2,968293,975175,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨2,968293,975175,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨2,968293,975175,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨3,968293,975175,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨3,968293,975175,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨3,968293,975175,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨3,968293,975175,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨3,956825,975175,491520,507904⟩ ⟨3,968293,975175,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,938475,956825,491520,507904⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,985661,1017118,393216,425984⟩ ⟨3,956825,966000,491520,499712⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem c4_112 : checkPolar4DTree 971734 ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,393216,425984⟩ ⟨3,956825,966000,491520,499712⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 4
private theorem c4_118 : checkPolar4DTree 971734 ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨0,971734,975175,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨1,971734,975175,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨2,971734,975175,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,491520,499712⟩ ⟨3,971734,975175,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_123_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,393216,425984⟩ ⟨3,956825,966000,499712,507904⟩ t4_123_s_t_0 = true := by decide +kernel
private def t4_123_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem t4_123_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,393216,425984⟩ ⟨3,966000,975175,499712,507904⟩ t4_123_s_t_1 = true := by decide +kernel
private def t4_123_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_123_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,393216,425984⟩ ⟨3,956825,966000,499712,507904⟩ t4_123_s_t_2 = true := by decide +kernel
private def t4_123_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem t4_123_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,393216,425984⟩ ⟨3,966000,975175,499712,507904⟩ t4_123_s_t_3 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitR2 (.splitR3 (t4_123_s_t_0) (t4_123_s_t_1)) (.splitR3 (t4_123_s_t_2) (t4_123_s_t_3))
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,425984⟩ ⟨3,956825,975175,499712,507904⟩ t4_123 = true := combine4_splitR2 (combine4_splitR3 (t4_123_s_c_0) (t4_123_s_c_1)) (combine4_splitR3 (t4_123_s_c_2) (t4_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 4
private theorem c4_124 : checkPolar4DTree 964852 ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨0,964852,975175,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨0,964852,975175,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨0,964852,975175,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨0,964852,975175,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨0,964852,975175,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨1,964852,975175,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨1,964852,975175,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨1,964852,975175,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨1,964852,975175,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨1,964852,975175,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨2,964852,975175,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨2,964852,975175,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨2,964852,975175,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨2,964852,975175,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨2,964852,975175,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨3,964852,975175,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨3,964852,975175,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨3,964852,975175,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨3,964852,975175,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,491520,499712⟩ ⟨3,964852,975175,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,985661,1017118,425984,458752⟩ ⟨3,956825,966000,499712,507904⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨8,13⟩ 5
private theorem c4_130 : checkPolar4DTree 971734 ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨3,956825,966000,499712,507904⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨8,13⟩ 4
private theorem c4_136 : checkPolar4DTree 971734 ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨0,971734,975175,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨1,971734,975175,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨2,971734,975175,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,499712,507904⟩ ⟨3,971734,975175,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_141_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨3,938475,956825,507904,524288⟩ t4_141_s_t_0 = true := by decide +kernel
private def t4_141_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨13,22⟩ 6
private theorem t4_141_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨3,956825,975175,507904,524288⟩ t4_141_s_t_1 = true := by decide +kernel
private def t4_141_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_141_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,425984,458752⟩ ⟨3,956825,966000,507904,516096⟩ t4_141_s_t_2 = true := by decide +kernel
private def t4_141_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem t4_141_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,425984,458752⟩ ⟨3,966000,975175,507904,516096⟩ t4_141_s_t_3 = true := by decide +kernel
private def t4_141_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨14,23⟩ 6
private theorem t4_141_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,425984,458752⟩ ⟨3,956825,975175,516096,524288⟩ t4_141_s_t_4 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitR3 (t4_141_s_t_0) (.splitT2 (t4_141_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_141_s_t_2) (t4_141_s_t_3))) (.splitR2 (.skip) (t4_141_s_t_4))))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨3,938475,975175,507904,524288⟩ t4_141 = true := combine4_splitR3 (t4_141_s_c_0) (combine4_splitT2 (t4_141_s_c_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_141_s_c_2) (t4_141_s_c_3))) (combine4_splitR2 ((by decide +kernel)) (t4_141_s_c_4))))
private def t4_142_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_142_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,938475,956825,507904,524288⟩ t4_142_s_t_0 = true := by decide +kernel
private def t4_142_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨6,11⟩ 6
private theorem t4_142_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,425984⟩ ⟨3,956825,975175,507904,524288⟩ t4_142_s_t_1 = true := by decide +kernel
private def t4_142_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_142_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,425984,458752⟩ ⟨3,956825,966000,507904,516096⟩ t4_142_s_t_2 = true := by decide +kernel
private def t4_142_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨15,26⟩ 5
private theorem t4_142_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,425984,458752⟩ ⟨3,966000,975175,507904,516096⟩ t4_142_s_t_3 = true := by decide +kernel
private def t4_142_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t4_142_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨3,956825,966000,507904,516096⟩ t4_142_s_t_4 = true := by decide +kernel
private def t4_142_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨7,13⟩ 5
private theorem t4_142_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,425984,458752⟩ ⟨3,966000,975175,507904,516096⟩ t4_142_s_t_5 = true := by decide +kernel
private def t4_142_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨7,13⟩ 9
private theorem t4_142_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,425984,458752⟩ ⟨3,956825,975175,516096,524288⟩ t4_142_s_t_6 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitR3 (t4_142_s_t_0) (.splitT2 (t4_142_s_t_1) (.splitT3 (.splitR2 (.splitR3 (t4_142_s_t_2) (t4_142_s_t_3)) (.splitR3 (t4_142_s_t_4) (t4_142_s_t_5))) (t4_142_s_t_6)))
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨3,938475,975175,507904,524288⟩ t4_142 = true := combine4_splitR3 (t4_142_s_c_0) (combine4_splitT2 (t4_142_s_c_1) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_142_s_c_2) (t4_142_s_c_3)) (combine4_splitR3 (t4_142_s_c_4) (t4_142_s_c_5))) (t4_142_s_c_6)))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨6,11⟩ 5
private theorem c4_143 : checkPolar4DTree 957971 ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨0,957971,975175,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨0,957971,975175,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨0,957971,975175,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨0,957971,975175,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨0,957971,975175,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨1,957971,975175,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨1,957971,975175,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨1,957971,975175,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨1,957971,975175,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨1,957971,975175,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨2,957971,975175,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨2,957971,975175,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨2,957971,975175,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨2,957971,975175,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨2,957971,975175,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨3,957971,975175,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨3,957971,975175,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨3,957971,975175,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨3,957971,975175,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,938475,975175,491520,524288⟩ ⟨3,957971,975175,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_148 : checkPolar4DTree 938475 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,938475,1048576,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,938475,1048576,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,938475,1048576,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,938475,1048576,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,938475,1048576,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,938475,1048576,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,938475,1048576,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,22⟩ ⟨0,0⟩ 5
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,938475,1048576,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,0,131072⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,131072,262144⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨-3,26⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,131072,262144⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,938475,1048576,262144,393216⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,7⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,938475,1048576,262144,393216⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,458752,491520⟩ ⟨2,938475,1048576,393216,524288⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_151_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,458752,491520⟩ ⟨2,938475,1048576,393216,524288⟩ t6_151_s_t_6 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT2 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (.splitR3 (t6_151_s_t_3) (t6_151_s_t_4)) (.splitR3 (t6_151_s_t_5) (t6_151_s_t_6)))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,0,524288⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT2 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_151_s_c_3) (t6_151_s_c_4)) (combine6_splitR3 (t6_151_s_c_5) (t6_151_s_c_6)))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,524288,655360⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,655360,786432⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (t6_152_s_t_2)
private theorem c6_152 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,938475,1048576,524288,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (t6_152_s_c_2)
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,0,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,131072,262144⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,262144,524288⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,524288,655360⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,655360,786432⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (t6_153_s_t_2)) (.splitT4 (.splitT4 (t6_153_s_t_3) (t6_153_s_t_4)) (t6_153_s_t_5))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,938475,1048576,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (t6_153_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_3) (t6_153_s_c_4)) (t6_153_s_c_5))
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_154 : checkPolar4DTree 947650 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,947650,1048576,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,947650,1048576,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,947650,1048576,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,947650,1048576,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,947650,1048576,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,0,131072⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,131072,262144⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨18,45⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,262144,327680⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,327680,393216⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_157_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨2,947650,1048576,393216,524288⟩ t6_157_s_t_4 = true := by decide +kernel
private def t6_157_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_157_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨2,947650,1048576,393216,524288⟩ t6_157_s_t_5 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3)) (.splitR3 (t6_157_s_t_4) (t6_157_s_t_5)))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,0,524288⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3)) (combine6_splitR3 (t6_157_s_c_4) (t6_157_s_c_5)))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,524288,655360⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,655360,786432⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (t6_158_s_t_2)
private theorem c6_158 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,947650,1048576,524288,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (t6_158_s_c_2)
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,0,131072⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,131072,262144⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,262144,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (t6_159_s_t_2)) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,947650,1048576,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (t6_159_s_c_2)) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))

def s3_tree_0768 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 909801 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (t4_7) (.dropTo6D 913242 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_13) (t6_14) (t6_15) (.splitT4 (.splitT4 (.splitT4 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20))) (t6_21)) (t6_22))) (.splitR2 (.skip) (.dropTo6D 915537 (t4_23) (t6_24) (t6_25) (.splitT4 (.splitT4 (t6_26) (.splitT4 (t6_27) (t6_28))) (t6_29)) (t6_30))))) (.splitR3 (.splitT3 (.splitR2 (t4_31) (.dropTo6D 916683 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR2 (t4_37) (.dropTo6D 923564 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_43) (t6_44) (t6_45) (.splitT4 (.splitT4 (.splitT4 (t6_46) (.splitT4 (t6_47) (t6_48))) (t6_49)) (t6_50)) (t6_51))) (.splitR2 (.skip) (.dropTo6D 924712 (t4_52) (t6_53) (t6_54) (.splitT4 (.splitT4 (t6_55) (.splitT4 (.splitT2 (t6_56) (t6_57)) (t6_58))) (t6_59)) (t6_60))))))) (.splitR3 (t4_61) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_62) (.dropTo6D 927005 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR2 (t4_68) (.dropTo6D 933886 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 929300 (t4_74) (t6_75) (t6_76) (.splitT4 (.splitT4 (t6_77) (t6_78)) (t6_79)) (t6_80))) (.splitR2 (.skip) (.dropTo6D 933887 (t4_81) (t6_82) (t6_83) (.splitT4 (.splitT4 (t6_84) (.splitT4 (t6_85) (t6_86))) (t6_87)) (t6_88))))) (.splitR3 (.splitT3 (.splitR2 (t4_89) (.dropTo6D 944208 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR2 (t4_95) (.splitR3 (t4_96) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_97) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_98) (.dropTo6D 971734 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (t4_104)) (.dropTo6D 968293 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitR3 (t4_110) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_111) (.dropTo6D 971734 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 971734 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))) (t4_123)) (.splitT3 (.dropTo6D 964852 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.splitR2 (.splitR3 (t4_129) (.dropTo6D 971734 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitR3 (t4_135) (.dropTo6D 971734 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))))))) (.splitR2 (t4_141) (t4_142))) (.dropTo6D 957971 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 938475 (t4_148) (t6_149) (t6_150) (.splitT4 (t6_151) (t6_152)) (t6_153))) (.splitR2 (.skip) (.dropTo6D 947650 (t4_154) (t6_155) (t6_156) (.splitT4 (t6_157) (t6_158)) (t6_159)))))))

theorem s3_cert_0768 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0768 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20))) (c6_21)) (c6_22))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (c6_29)) (c6_30))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR2 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (combine6_splitT4 (c6_47) (c6_48))) (c6_49)) (c6_50)) (c6_51))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (combine6_splitT4 (combine6_splitT4 (c6_55) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (c6_58))) (c6_59)) (c6_60))))))) (combine4_splitR3 (c4_61) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR2 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (c6_79)) (c6_80))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (combine6_splitT4 (combine6_splitT4 (c6_84) (combine6_splitT4 (c6_85) (c6_86))) (c6_87)) (c6_88))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR2 (c4_95) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (c4_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitR3 (c4_110) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))) (c4_123)) (combine4_splitT3 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_splitR2 (combine4_splitR3 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))))))) (combine4_splitR2 (c4_141) (c4_142))) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (combine6_splitT4 (c6_151) (c6_152)) (c6_153))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (combine6_splitT4 (c6_157) (c6_158)) (c6_159)))))))

end DualSmale
