import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨27,-46⟩ 8
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨0,901775,922746,327680,335872⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨0,901775,912260,335872,344064⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨39,-48⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨0,912260,922746,335872,339968⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨35,-50⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨0,912260,922746,339968,344064⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨32,-49⟩ 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨0,912260,922746,335872,339968⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨14,-58⟩ 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨0,912260,922746,339968,344064⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨15,-48⟩ 5
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,922746,557056,589824⟩ ⟨0,901775,922746,327680,335872⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-48⟩ 7
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨0,901775,922746,335872,344064⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t4_0_s_t_0) (.splitR2 (.skip) (.splitR3 (t4_0_s_t_1) (.splitT2 (.splitT3 (t4_0_s_t_2) (t4_0_s_t_3)) (.splitT3 (t4_0_s_t_4) (t4_0_s_t_5)))))) (.splitT3 (t4_0_s_t_6) (.splitR2 (.skip) (t4_0_s_t_7))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,327680,344064⟩ t4_0 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_0_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_2) (t4_0_s_c_3)) (combine4_splitT3 (t4_0_s_c_4) (t4_0_s_c_5)))))) (combine4_splitT3 (t4_0_s_c_6) (combine4_splitR2 ((by decide +kernel)) (t4_0_s_c_7))))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨5,-11⟩ 7
private theorem c4_1 : checkPolar4DTree 912260 ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,912260,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,912260,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,912260,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,912260,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,912260,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,912260,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,912260,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,912260,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨2,912260,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨2,912260,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨2,912260,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨2,912260,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨3,912260,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨3,912260,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨3,912260,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨3,912260,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,901775,922746,344064,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨28,-36⟩ 7
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,327680,344064⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,622592,655360⟩ ⟨0,901775,922746,327680,344064⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.skip) (.splitT2 (t4_6_s_t_0) (t4_6_s_t_1))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨0,901775,922746,327680,344064⟩ t4_6 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_6_s_c_0) (t4_6_s_c_1))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨2,-25⟩ 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,622592⟩ ⟨0,901775,912260,344064,352256⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨33,-41⟩ 7
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,622592⟩ ⟨0,912260,922746,344064,352256⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_7_s_t_0) (t4_7_s_t_1))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,344064,352256⟩ t4_7 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_7_s_c_0) (t4_7_s_c_1))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨22,-41⟩ 6
private theorem c4_8 : checkPolar4DTree 917503 ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,901775,922746,352256,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,27⟩ ⟨0,0⟩ ⟨46,-79⟩ 7
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,622592,655360⟩ ⟨0,901775,922746,344064,352256⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,26⟩ ⟨0,0⟩ ⟨38,-31⟩ 5
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨0,901775,912260,352256,360448⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-48⟩ 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨0,912260,922746,352256,356352⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨15,-48⟩ 6
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨0,912260,922746,356352,360448⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨12,-48⟩ 5
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨0,912260,922746,352256,356352⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨-3,-53⟩ 5
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨0,912260,922746,356352,360448⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (t4_13_s_t_0) (.splitR2 (.skip) (.splitR3 (t4_13_s_t_1) (.splitT2 (.splitT3 (t4_13_s_t_2) (t4_13_s_t_3)) (.splitT3 (t4_13_s_t_4) (t4_13_s_t_5)))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,859831,922746,622592,655360⟩ ⟨0,901775,922746,344064,360448⟩ t4_13 = true := combine4_splitT3 (t4_13_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_13_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_13_s_c_2) (t4_13_s_c_3)) (combine4_splitT3 (t4_13_s_c_4) (t4_13_s_c_5)))))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨13,-48⟩ 7
private theorem c4_14 : checkPolar4DTree 899480 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,899480,975175,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,899480,975175,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,899480,975175,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,899480,975175,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,899480,975175,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-8⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,899480,975175,786432,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-5⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,899480,975175,917504,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,899480,975175,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,899480,975175,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-3⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,899480,975175,0,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,899480,975175,131072,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,899480,975175,131072,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,899480,975175,262144,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,899480,975175,393216,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,899480,975175,524288,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,899480,975175,786432,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,899480,975175,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,899480,975175,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,899480,975175,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,899480,975175,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,899480,975175,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,899480,975175,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,899480,975175,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,899480,975175,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,899480,975175,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,899480,975175,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,899480,975175,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem c4_19 : checkPolar4DTree 896531 ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,896531,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,896531,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,896531,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,896531,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨0,896531,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,896531,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,896531,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,896531,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,896531,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,896531,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,896531,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,896531,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,896531,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,896531,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨2,896531,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,896531,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,896531,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,896531,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,896531,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,901775,922746,360448,393216⟩ ⟨3,896531,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem c4_24 : checkPolar4DTree 885717 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,885717,975175,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,885717,975175,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,885717,975175,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,885717,975175,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,885717,975175,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,885717,975175,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,885717,975175,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,885717,975175,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-2⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,885717,975175,0,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,885717,975175,131072,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,885717,975175,131072,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,262144,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,327680,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,23⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,393216,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,0,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,37⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,524288,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,786432,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,885717,975175,524288,1048576⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,885717,975175,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,885717,975175,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,885717,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,885717,975175,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,885717,975175,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,885717,975175,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,885717,975175,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,885717,975175,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,885717,975175,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,885717,975175,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨41,79⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem c4_30 : checkPolar4DTree 924712 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,524288⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,786432⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,851968,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,851968,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-4⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-34⟩ ⟨2,-8⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨0,-9⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-5⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-4⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,0,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,0,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-4⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,65536,98304⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,986644,98304,131072⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-9⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,986644,1048576,98304,131072⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT4 (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,0,131072⟩ t6_34 = true := combine6_splitR3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-18⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1048576,131072,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT4 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,131072,262144⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1048576,262144,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1048576,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,393216,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,262144,524288⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,524288,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,655360,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,64⟩ ⟨0,0⟩ ⟨60,-9⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,262144,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,393216,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,524288,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨6,19⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem c4_40 : checkPolar4DTree 915537 ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,131072,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,262144,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,0,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨6,-3⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,655360,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,915537,1048576,786432,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,915537,1048576,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,524288,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,0,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-2⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,131072,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,131072,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,262144,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,393216,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,393216,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,0,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,524288,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,915537,1048576,655360,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,915537,1048576,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,915537,1048576,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,915537,1048576,131072,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-19⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,262144,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨-6,-32⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,262144,393216⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨2,915537,1048576,393216,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨2,915537,1048576,393216,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR3 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,0,524288⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR3 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,655360,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,262144,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,915537,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))

def s2_tree_2246 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (.splitT2 (.splitT3 (t4_0) (.dropTo6D 912260 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitT3 (t4_6) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_7) (.dropTo6D 917503 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (t4_13))))) (.dropTo6D 899480 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR2 (.dropTo6D 896531 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 885717 (t4_24) (t6_25) (.splitT4 (t6_26) (t6_27)) (t6_28) (t6_29)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 924712 (t4_30) (.splitT4 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitT4 (.splitT4 (.splitT4 (t6_34) (t6_35)) (t6_36)) (t6_37)) (t6_38) (t6_39))) (.splitR2 (.skip) (.dropTo6D 915537 (t4_40) (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44)) (.splitT4 (t6_45) (t6_46)) (t6_47))))

theorem s2_cert_2246 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ s2_tree_2246 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitT3 (c4_6) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (c4_13))))) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (combine6_splitT4 (c6_26) (c6_27)) (c6_28) (c6_29)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (combine6_splitT4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)) (c6_37)) (c6_38) (c6_39))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_40) (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (c6_45) (c6_46)) (c6_47))))

end DualSmale
