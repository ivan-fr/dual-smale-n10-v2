import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 825752 ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,393216,425984⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,425984,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,458752,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,458752,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,655360,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,655360,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,786432,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,786432,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,786432,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,786432,917504⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨0,825752,922746,917504,1048576⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,0,65536⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,65536,131072⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,16⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,425984⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,458752,524288⟩ ⟨1,825752,922746,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,131072,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,163840,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,163840,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitT4 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,131072,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,393216,458752⟩ ⟨1,825752,922746,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,458752,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,131072,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,131072,196608⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨3,-5⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨2,-19⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,458752,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,196608,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,393216,458752⟩ ⟨1,825752,922746,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-19⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,393216,458752⟩ ⟨1,825752,922746,327680,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,327680,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,327680,393216⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitR3 (t6_12_s_t_5) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,262144,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitR3 (t6_12_s_c_5) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,458752,524288⟩ ⟨1,825752,922746,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,262144,393216⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,491520⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,491520,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,262144,393216⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,393216,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,35⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,393216,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,393216,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (.splitT3 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,393216,524288⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,838860,393216,458752⟩ ⟨1,825752,922746,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,524288,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,16⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,655360,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,655360,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,655360,786432⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT3 (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,524288,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,393216,458752⟩ ⟨1,825752,922746,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,524288,589824⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,589824,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,524288,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,524288,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,524288,655360⟩ t6_17 = true := combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,393216,458752⟩ ⟨1,825752,922746,655360,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,655360,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,393216,458752⟩ ⟨1,825752,922746,655360,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨2,-19⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,838860,458752,524288⟩ ⟨1,825752,922746,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,838860,922746,458752,524288⟩ ⟨1,825752,922746,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,655360,786432⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,786432,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,458752⟩ ⟨1,825752,922746,917504,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,458752,524288⟩ ⟨1,825752,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitT3 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨1,825752,922746,786432,1048576⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,825752,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,825752,922746,0,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,825752,922746,262144,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,825752,922746,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,825752,922746,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨2,825752,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨3,825752,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨3,825752,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨3,825752,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨3,825752,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,393216,524288⟩ ⟨3,825752,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,870317,393216,524288⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨53,-5⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem c4_23 : checkPolar4DTree 877526 ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,786432,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,917504,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,877526,985661,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,0,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,131072,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,131072,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,262144,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,393216,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,0,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,786432,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,877526,985661,524288,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,-8⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,877526,985661,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,877526,985661,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,877526,985661,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,877526,985661,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,877526,985661,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,877526,985661,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,877526,985661,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,877526,985661,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,877526,985661,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,877526,985661,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,870317,393216,524288⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨-10,55⟩ ⟨64,26⟩ ⟨0,0⟩ 7
private theorem c4_30 : checkPolar4DTree 873921 ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,786432,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,917504,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,873921,985661,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,524288,655360⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,655360,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,786432,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,873921,985661,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,-5⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,873921,985661,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,873921,985661,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,873921,985661,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,873921,985661,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,873921,985661,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,873921,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,873921,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,873921,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,873921,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,873921,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,30⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨1,754974,901775,393216,524288⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,16⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨1,754974,901775,393216,524288⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitT2 (t4_35_s_t_0) (t4_35_s_t_1)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨1,754974,901775,393216,524288⟩ t4_35 = true := combine4_splitT2 (t4_35_s_c_0) (t4_35_s_c_1)
private def t4_36 : Polar4DTree := .leaf2Combo ⟨2,36⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 888011 ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,65536,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,968293,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,968293,1048576,131072,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,196608,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨25,23⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,196608,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,262144,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,393216,524288⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,0,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,524288,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,524288,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,524288,786432⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,786432,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,786432,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,786432,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,917504,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,0,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,0,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,65536,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,65536,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,0,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,0,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,65536,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,0,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,131072,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,888011,1048576,196608,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,888011,1048576,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,131072,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,262144,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,262144,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,262144,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,393216,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,393216,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,262144,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,655360,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,524288,786432⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,786432,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,786432,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT3 (t6_44_s_t_5) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT3 (t6_44_s_c_5) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,0,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,0,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,0,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,65536,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (.splitT4 (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,0,131072⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,131072,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,131072,262144⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,262144,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,327680,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,327680,393216⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT2 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,262144,393216⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,393216,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,393216,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,458752,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,968293,458752,524288⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,968293,1048576,458752,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨53,-11⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,968293,1048576,458752,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,393216,524288⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,393216,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,393216,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,393216,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,45⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,393216,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,393216,524288⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,524288,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,524288,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,655360,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,655360,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,655360,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,655360,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,524288,786432⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,524288,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,524288,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,655360,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,655360,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,655360,786432⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,655360,786432⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitR3 (t6_51_s_t_2) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,888011,1048576,524288,786432⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,786432,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,786432,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-5,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,917504,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,786432,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨25,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,1048576,786432,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,888011,1048576,917504,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,888011,968293,917504,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,968293,1048576,917504,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,786432,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,917504,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,786432,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,786432,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,888011,1048576,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,888011,1048576,917504,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (t6_54_s_t_2) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,888011,1048576,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,888011,1048576,0,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,65536,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,0,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,0,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,65536,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,65536,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,0,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,131072,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨14,-43⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,131072,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,196608,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,131072,262144⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,262144,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,262144,524288⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,655360,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,786432,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,888011,1048576,524288,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t4_59 : Polar4DTree := .leaf2Combo ⟨8,55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,870317,393216,524288⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨25,-8⟩ ⟨-7,-32⟩ ⟨0,0⟩ 7
private theorem c4_60 : checkPolar4DTree 870317 ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,0,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,131072,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,22⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨30,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,196608,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,262144,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,393216,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,524288,786432⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨7,-7⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,786432,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,917504,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitT4 (t6_61_s_t_5) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,870317,985661,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitT4 (t6_61_s_c_5) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,262144,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,393216,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,524288,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,655360,786432⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,786432,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,870317,985661,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,870317,985661,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,870317,985661,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨45,-79⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,870317,985661,262144,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,870317,985661,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,870317,985661,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,870317,985661,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,870317,985661,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,870317,985661,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,870317,985661,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,870317,985661,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,870317,985661,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨56,-8⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,870317,393216,524288⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨47,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 863108 ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,131072,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,924384,196608,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,924384,985661,196608,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,924384,262144,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,924384,985661,262144,327680⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,327680,393216⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,393216,524288⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitT4 (.splitT4 (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6)) (t6_67_s_t_7))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,0,524288⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6)) (t6_67_s_c_7))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,524288,786432⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,786432,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,863108,985661,524288,1048576⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,0,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,131072,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,262144,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,393216,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,0,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,524288,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,786432,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,917504,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,863108,985661,524288,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,38⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,863108,985661,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,863108,985661,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨22,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,863108,985661,262144,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,863108,985661,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,863108,985661,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,863108,985661,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,863108,985661,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,863108,985661,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,863108,985661,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,863108,985661,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,863108,985661,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73_s_t_0 : Polar4DTree := .leaf2Combo ⟨15,27⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨1,754974,901775,393216,524288⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,491520,524288⟩ ⟨1,754974,901775,393216,524288⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,491520,524288⟩ ⟨1,754974,901775,393216,524288⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (t4_73_s_t_0) (.splitR2 (t4_73_s_t_1) (t4_73_s_t_2))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨1,754974,901775,393216,524288⟩ t4_73 = true := combine4_splitT2 (t4_73_s_c_0) (combine4_splitR2 (t4_73_s_c_1) (t4_73_s_c_2))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨28,36⟩ ⟨64,-55⟩ ⟨0,0⟩ 7
private theorem c4_74 : checkPolar4DTree 878836 ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,0,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,65536,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,65536,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,0,131072⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,196608,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,196608,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,196608,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,131072,262144⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,262144,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,327680,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,393216,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,262144,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,524288,786432⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,524288,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,786432,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,786432,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,917504,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,524288,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,0,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,0,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,65536,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,0,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,0,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,65536,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,0,131072⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,131072,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,196608,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,131072,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,131072,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,196608,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,196608,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,131072,262144⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,262144,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,262144,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,327680,393216⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,393216,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,393216,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,262144,524288⟩ t6_81 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,524288,655360⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,655360,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,655360,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,524288,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,655360,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,655360,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,524288,786432⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,786432,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,786432,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,786432,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,786432,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,878836,963706,917504,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,963706,1048576,917504,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,0,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,65536,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,65536,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,0,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,0,65536⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,65536,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,65536,131072⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,0,131072⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,131072,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,131072,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,131072,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,131072,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,196608,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,196608,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT4 (.splitT2 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,131072,262144⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,878836,1048576,131072,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,131072,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,963706,131072,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,963706,1048576,131072,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)))) (t6_87_s_t_4)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,131072,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)))) (t6_87_s_c_4)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,327680,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,327680,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,262144,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,327680,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,262144,393216⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,393216,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,393216,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,393216,458752⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,458752,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,393216,524288⟩ t6_89 = true := combine6_splitT2 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,393216,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,41⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,393216,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,393216,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,393216,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,458752,524288⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,39⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,458752,524288⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,393216,524288⟩ t6_90 = true := combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-10⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,524288,655360⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,655360,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,655360,786432⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitR2 (t6_91_s_t_5) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,524288,786432⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitR2 (t6_91_s_c_5) (t6_91_s_c_6))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,524288,655360⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,524288,589824⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,524288,589824⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,589824,655360⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,41⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,589824,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,524288,655360⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨25,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,524288,655360⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (t6_92_s_t_0) (.splitT4 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,878836,1048576,524288,655360⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,655360,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,655360,786432⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,655360,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,655360,786432⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,878836,1048576,655360,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,878836,963706,655360,720896⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,963706,1048576,655360,688128⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨2,963706,1048576,688128,720896⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,878836,963706,655360,720896⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨2,963706,1048576,655360,720896⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,720896,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,720896,786432⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5))) (.splitR2 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,655360,786432⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5))) (combine6_splitR2 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,786432,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,963706,786432,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,963706,1048576,786432,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,963706,1048576,786432,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,786432,917504⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,963706,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,31⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨2,963706,1048576,786432,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,963706,1048576,786432,851968⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,963706,1048576,786432,851968⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,963706,1048576,851968,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨2,963706,1048576,851968,917504⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (.splitT4 (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR2 (t6_96_s_t_5) (t6_96_s_t_6)))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,786432,917504⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR2 (t6_96_s_c_5) (t6_96_s_c_6)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,393216,458752⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,878836,1048576,786432,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,963706,786432,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,963706,1048576,786432,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,963706,1048576,786432,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,786432,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,786432,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,878836,1048576,786432,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,393216,458752⟩ ⟨3,878836,1048576,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨3,878836,963706,0,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨3,963706,1048576,0,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨3,963706,1048576,0,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,65536,131072⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,65536,131072⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3)))) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,0,131072⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3)))) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,393216,458752⟩ ⟨3,878836,1048576,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨3,878836,963706,0,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨3,963706,1048576,0,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨3,963706,1048576,32768,65536⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨3,963706,1048576,0,65536⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,65536,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,65536,131072⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (.splitT3 (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4)))) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,0,131072⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4)))) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,458752,524288⟩ ⟨3,878836,1048576,0,65536⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨3,878836,963706,0,65536⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨3,963706,1048576,0,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,458752,524288⟩ ⟨3,878836,1048576,65536,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨3,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨3,878836,1048576,65536,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,0,131072⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,975175,458752,524288⟩ ⟨3,878836,1048576,0,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨3,878836,963706,0,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨3,963706,1048576,0,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,65536,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,65536,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR2 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,0,131072⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR2 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,975175,393216,458752⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,196608,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,131072,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,196608,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (t6_104_s_t_3)) (.splitT4 (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,131072,262144⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (t6_104_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)) (t6_104_s_c_6))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,131072,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,196608,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,131072,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,196608,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,131072,262144⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,262144,393216⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,262144,327680⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,327680,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,262144,327680⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,327680,393216⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨-1,1⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,393216,458752⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,878836,1048576,458752,524288⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitT4 (t6_106_s_t_5) (.splitT3 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,262144,524288⟩ t6_106 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitT4 (t6_106_s_c_5) (combine6_splitT3 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,524288,655360⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,655360,786432⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,524288,655360⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,655360,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,786432,917504⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,917504,1048576⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,878836,1048576,524288,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5))

def s2_tree_1041 : Polar4DTree :=
  .splitR2 (.dropTo6D 825752 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT2 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11)))) (.splitT4 (.splitT2 (.splitT3 (t6_12) (t6_13)) (t6_14)) (t6_15))) (.splitT4 (.splitT2 (t6_16) (.splitT4 (t6_17) (t6_18))) (t6_19))) (t6_20) (t6_21)) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_22) (.dropTo6D 877526 (t4_23) (t6_24) (.splitT4 (t6_25) (t6_26)) (t6_27) (t6_28))) (.splitR3 (t4_29) (.dropTo6D 873921 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))) (.splitR3 (t4_35) (.dropTo6D 888011 (t4_36) (.splitT4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitT4 (.splitT4 (.splitT4 (t6_40) (t6_41)) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT4 (.splitT4 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (.splitT3 (t6_48) (t6_49)))) (.splitT4 (.splitT2 (t6_50) (t6_51)) (.splitT3 (.splitT2 (t6_52) (t6_53)) (t6_54)))) (.splitT4 (.splitT4 (.splitT4 (t6_55) (t6_56)) (t6_57)) (t6_58))))) (.splitR2 (.splitT2 (.splitR3 (t4_59) (.dropTo6D 870317 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitR3 (t4_65) (.dropTo6D 863108 (t4_66) (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70)) (t6_71) (t6_72)))) (.splitR3 (t4_73) (.dropTo6D 878836 (t4_74) (.splitT4 (.splitT4 (.splitT4 (t6_75) (t6_76)) (t6_77)) (t6_78)) (.splitT4 (.splitT4 (.splitT4 (t6_79) (t6_80)) (t6_81)) (.splitT4 (t6_82) (.splitT2 (t6_83) (t6_84)))) (.splitT4 (.splitT4 (.splitT4 (t6_85) (.splitT3 (t6_86) (t6_87))) (.splitT4 (t6_88) (.splitT3 (t6_89) (t6_90)))) (.splitT4 (.splitT2 (t6_91) (.splitT4 (t6_92) (.splitT3 (t6_93) (t6_94)))) (.splitT3 (.splitT4 (.splitT2 (t6_95) (t6_96)) (t6_97)) (.splitT2 (t6_98) (t6_99))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_100) (t6_101)) (.splitT2 (t6_102) (t6_103))) (.splitT3 (t6_104) (t6_105))) (t6_106)) (t6_107))))))

theorem s2_cert_1041 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_1041 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (c6_15))) (combine6_splitT4 (combine6_splitT2 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (c6_19))) (c6_20) (c6_21)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (combine6_splitT4 (c6_25) (c6_26)) (c6_27) (c6_28))) (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (combine6_splitT4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)) (c6_58))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70)) (c6_71) (c6_72)))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (c6_78)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_79) (c6_80)) (c6_81)) (combine6_splitT4 (c6_82) (combine6_splitT2 (c6_83) (c6_84)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_85) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT4 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))) (combine6_splitT4 (combine6_splitT2 (c6_91) (combine6_splitT4 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_95) (c6_96)) (c6_97)) (combine6_splitT2 (c6_98) (c6_99))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_100) (c6_101)) (combine6_splitT2 (c6_102) (c6_103))) (combine6_splitT3 (c6_104) (c6_105))) (c6_106)) (c6_107))))))

end DualSmale
