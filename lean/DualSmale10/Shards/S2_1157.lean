import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-67⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 782499 ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,229376,245760⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,245760,262144⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_1_s_t_5)) (.splitT4 (t6_1_s_t_6) (.splitR2 (.skip) (t6_1_s_t_7))))))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5)) (combine6_splitT4 (t6_1_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_7))))))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨128,-16⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨64,-9⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-19⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,294912,311296⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,311296,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_2_s_t_2)) (.splitR2 (.skip) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,886865,278528,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨6,-13⟩ ⟨0,-3⟩ ⟨64,-13⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,886865,901775,278528,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,29⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨128,3⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-21⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,294912,311296⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-21⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,311296,327680⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))))) (.splitR4 (t6_4_s_t_5) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))))) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-5⟩ ⟨0,0⟩ ⟨64,24⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,360448,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,360448,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,327680,393216⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-13⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,360448,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,327680,393216⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,828374,859831,65536,98304⟩ ⟨0,782499,842137,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,828374,859831,65536,98304⟩ ⟨0,782499,842137,393216,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,393216,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,65536,98304⟩ ⟨0,782499,842137,393216,425984⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,65536,98304⟩ ⟨0,782499,842137,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,393216,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,393216,458752⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,425984,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,393216,458752⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,812318,458752,491520⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,812318,842137,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,58⟩ ⟨52,-3⟩ ⟨26,-13⟩ ⟨64,26⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,812318,491520,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,812318,842137,491520,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,458752,491520⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,458752,491520⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,871956,491520,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,871956,901775,491520,524288⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,458752,524288⟩ t6_9 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨37,-4⟩ ⟨21,-10⟩ ⟨64,21⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,812318,524288,557056⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,812318,842137,524288,557056⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,812318,557056,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,812318,842137,557056,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,524288,557056⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,557056,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,524288,589824⟩ t6_10 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,589824,622592⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,622592,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,589824,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,589824,655360⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,842137,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842137,901775,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,655360,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,786432,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,786432,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,917504,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,782499,901775,786432,1048576⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,0,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,0,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,0,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,131072,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,131072,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,131072,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,131072,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,0,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,262144,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,262144,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,262144,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,393216,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,393216,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,393216,524288⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,393216,524288⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,262144,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨128,-7⟩ ⟨37,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,65536,98304⟩ ⟨1,782499,865074,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,65536,98304⟩ ⟨1,782499,865074,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,782499,901775,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,23⟩ ⟨128,16⟩ ⟨-2,-3⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,782499,901775,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,782499,901775,524288,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,524288,655360⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,655360,786432⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,786432,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,917504,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,917504,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,917504,1048576⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,782499,901775,786432,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,842137,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,842137,901775,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,842137,901775,0,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,842137,901775,0,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,842137,901775,0,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,65536,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,65536,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,65536,131072⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitT2 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitT2 (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,0,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,131072,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,131072,262144⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,524288,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,786432,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,782499,901775,524288,1048576⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,782499,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,782499,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,782499,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,782499,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,782499,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,865074,65536,98304⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨1,828374,865074,65536,98304⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,865074,65536,98304⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨1,828374,865074,65536,98304⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,828374,865074,65536,98304⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24_s_t_5 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_24_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,865074,65536,98304⟩ t4_24_s_t_5 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_24_s_t_0) (t4_24_s_t_1)) (t4_24_s_t_2)) (.splitR2 (.splitT2 (t4_24_s_t_3) (t4_24_s_t_4)) (t4_24_s_t_5))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,828374,865074,65536,98304⟩ t4_24 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_24_s_c_0) (t4_24_s_c_1)) (t4_24_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_24_s_c_3) (t4_24_s_c_4)) (t4_24_s_c_5))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem c4_25 : checkPolar4DTree 874249 ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,901775,65536,81920⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,901775,81920,98304⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT3 (t4_30_s_t_0) (t4_30_s_t_1)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,901775,65536,98304⟩ t4_30 = true := combine4_splitT3 (t4_30_s_c_0) (t4_30_s_c_1)
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 876542 ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,865074,901775,65536,98304⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,865074,901775,65536,98304⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,0⟩ 9
private theorem c4_38 : checkPolar4DTree 888011 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 888011 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 899481 ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 899481 ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,81920,98304⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨-4,7⟩ ⟨64,21⟩ ⟨0,0⟩ 9
private theorem c4_59 : checkPolar4DTree 883424 ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,883424,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,883424,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,883424,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,0⟩ 9
private theorem c4_64 : checkPolar4DTree 899481 ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 899481 ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem c4_74 : checkPolar4DTree 888011 ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 885717 ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 888011 ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 885717 ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c4_94 : checkPolar4DTree 899481 ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,65536,81920⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem c4_100 : checkPolar4DTree 899481 ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_105 : checkPolar4DTree 899481 ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,65536,98304⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 888011 ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_116 : checkPolar4DTree 885717 ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_121 : checkPolar4DTree 888011 ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem c4_126 : checkPolar4DTree 885717 ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,20⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,393216⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,393216,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT4 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT4 (t6_127_s_c_3) (t6_127_s_c_4))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,65536,81920⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨8,-1⟩ ⟨0,0⟩ 6
private theorem c4_132 : checkPolar4DTree 899481 ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,65536,81920⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 897187 ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,262144,393216⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,393216,524288⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,524288,786432⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,786432,1048576⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (.splitT4 (t6_139_s_t_1) (t6_139_s_t_2))) (.splitT4 (t6_139_s_t_3) (t6_139_s_t_4))
private theorem c6_139 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (combine6_splitT4 (t6_139_s_c_1) (t6_139_s_c_2))) (combine6_splitT4 (t6_139_s_c_3) (t6_139_s_c_4))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 888011 ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,262144,393216⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,393216,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,524288,786432⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,786432,1048576⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 885717 ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem c4_153 : checkPolar4DTree 890305 ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_158 : checkPolar4DTree 888011 ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,888011,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,888011,901775,262144,393216⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,888011,901775,393216,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,888011,901775,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,888011,901775,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,888011,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,888011,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,888011,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,888011,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,888011,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,888011,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,888011,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,888011,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,888011,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,888011,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,888011,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,888011,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,888011,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,888011,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,888011,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,888011,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t4_163 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem c4_163 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,65536,81920⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem c4_164 : checkPolar4DTree 899481 ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_165_s_c_4 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_165_s_t_4 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (.splitT4 (t6_165_s_t_1) (t6_165_s_t_2))) (.splitT4 (t6_165_s_t_3) (t6_165_s_t_4))
private theorem c6_165 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (combine6_splitT4 (t6_165_s_c_1) (t6_165_s_c_2))) (combine6_splitT4 (t6_165_s_c_3) (t6_165_s_c_4))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c4_169 : checkPolar4DTree 1048576 ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,65536,81920⟩ t4_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_170 : checkPolar4DTree 899481 ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_4 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_171_s_t_4 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (.splitT4 (t6_171_s_t_1) (t6_171_s_t_2))) (.splitT4 (t6_171_s_t_3) (t6_171_s_t_4))
private theorem c6_171 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (combine6_splitT4 (t6_171_s_c_1) (t6_171_s_c_2))) (combine6_splitT4 (t6_171_s_c_3) (t6_171_s_c_4))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,65536,98304⟩ t4_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,65536,98304⟩ t4_176 = true := by decide +kernel

def s2_tree_1157 : Polar4DTree :=
  .splitR2 (.dropTo6D 782499 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitT2 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitT2 (t6_5) (t6_6))) (.splitT4 (.splitR4 (t6_7) (t6_8)) (t6_9)))) (.splitT4 (.splitT4 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13))) (.splitT4 (.splitT4 (t6_14) (t6_15)) (.splitT4 (.splitT4 (t6_16) (t6_17)) (t6_18))) (.splitT4 (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22)) (t6_23)) (.splitR3 (t4_24) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (t4_30)) (.splitR2 (.dropTo6D 876542 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (t4_36))) (t4_37)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 888011 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 888011 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitT2 (.dropTo6D 899481 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 899481 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (.splitR2 (.splitR3 (t4_58) (.dropTo6D 883424 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitT2 (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 888011 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 885717 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitT3 (.dropTo6D 888011 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 885717 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99)) (.splitT2 (.dropTo6D 899481 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))))) (t4_110)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 888011 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 885717 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitT3 (.dropTo6D 888011 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (.dropTo6D 885717 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)))) (.splitT2 (.splitT3 (t4_131) (.dropTo6D 899481 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitT3 (t4_137) (.dropTo6D 897187 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 888011 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)) (.dropTo6D 885717 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152))) (.splitT3 (.dropTo6D 890305 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)) (.dropTo6D 888011 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)))) (.splitT2 (.splitT3 (t4_163) (.dropTo6D 899481 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168))) (.splitT3 (t4_169) (.dropTo6D 899481 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174)))))) (t4_175))) (t4_176))))

theorem s2_cert_1157 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,828374,901775,65536,98304⟩ s2_tree_1157 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (combine6_splitT4 (c6_16) (c6_17)) (c6_18))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22)) (c6_23)) (combine4_splitR3 (c4_24) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (c4_30)) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (c4_36))) (c4_37)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitT3 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99)) (combine4_splitT2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))))) (c4_110)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitT3 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)))) (combine4_splitT2 (combine4_splitT3 (c4_131) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitT3 (c4_137) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152))) (combine4_splitT3 (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)) (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)))) (combine4_splitT2 (combine4_splitT3 (c4_163) (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168))) (combine4_splitT3 (c4_169) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174)))))) (c4_175))) (c4_176))))

end DualSmale
