import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 791674 ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,857210,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,889978,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,889978,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,857210,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,857210,889978,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,889978,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,37⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨102,-46⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,889978,922746,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitT4 (t6_4_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,857210,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,889978,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,18⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-52⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,922746,229376,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,922746,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨0,857210,922746,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,857210,889978,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-5,-35⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,889978,922746,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,21⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨64,-12⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,889978,922746,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,889978,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨41,34⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-15⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,229376,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,922746,229376,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,791674,922746,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,791674,857210,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,922746,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,889978,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,906362,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,906362,922746,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-13⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,889978,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-6⟩ ⟨64,9⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,294912,327680⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)))) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,922746,262144,327680⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)))) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,922746,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,889978,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,23⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,278528,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,29⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨64,-1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT2 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,922746,262144,294912⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,889978,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,311296,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,922746,294912,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,791674,857210,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,857210,889978,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨10,-8⟩ ⟨64,18⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,889978,922746,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,857210,889978,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,42⟩ ⟨0,0⟩ ⟨15,-19⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,889978,922746,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,857210,889978,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,889978,922746,294912,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,791674,922746,262144,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,791674,857210,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,857210,889978,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,889978,922746,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨64,-11⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,857210,922746,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,791674,922746,327680,393216⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,857210,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,857210,425984,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,393216,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,889978,425984,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,889978,922746,425984,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,393216,458752⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,458752,491520⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,458752,491520⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,857210,491520,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,458752,491520⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,491520,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,458752,524288⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,524288,557056⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,557056,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,557056,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,524288,557056⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,557056,589824⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,524288,589824⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,622592,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,622592,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,589824,622592⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,889978,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,889978,922746,622592,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,589824,655360⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,655360,688128⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,655360,688128⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,824442,688128,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,824442,857210,688128,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,655360,688128⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,688128,720896⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,655360,720896⟩ t6_18 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,791674,857210,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,791674,857210,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,857210,922746,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,720896,786432⟩ t6_19 = true := combine6_splitR4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,796917,786432,851968⟩ ⟨0,791674,838860,786432,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,796917,838860,786432,851968⟩ ⟨0,791674,838860,786432,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,796917,851968,917504⟩ ⟨0,791674,838860,786432,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,796917,838860,851968,917504⟩ ⟨0,791674,838860,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,791674,922746,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,791674,922746,786432,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,791674,922746,786432,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,791674,922746,786432,1048576⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨30,-16⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,0,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,0,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,0,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,791674,922746,0,65536⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,791674,838860,65536,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,791674,838860,65536,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,791674,838860,65536,98304⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,791674,838860,98304,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,65536,131072⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,65536,131072⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,65536,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,65536,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-6⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,65536,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨31,-15⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,65536,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,65536,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (t6_24_s_t_4) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,791674,922746,65536,131072⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,791674,838860,131072,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨43,-12⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,791674,838860,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,791674,838860,196608,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,131072,262144⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,791674,838860,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨39,54⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,791674,838860,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,791674,838860,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,791674,838860,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,791674,838860,196608,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,131072,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-7,-20⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,791674,838860,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,791674,838860,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,791674,838860,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,791674,838860,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,196608,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,196608,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))))) (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,131072,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))))) (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,791674,880803,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,791674,880803,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,791674,859831,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨11,-31⟩ ⟨128,-26⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,791674,859831,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,791674,880803,196608,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (.splitR3 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,131072,262144⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,131072,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨11,-16⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,791674,880803,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,791674,880803,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,131072,262144⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,131072,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,196608,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,196608,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,131072,262144⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-7⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,791674,880803,131072,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,791674,880803,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,791674,880803,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,791674,880803,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,791674,880803,131072,262144⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,791674,880803,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,791674,880803,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,791674,880803,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,196608,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,196608,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,791674,880803,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (.splitR3 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,791674,880803,131072,262144⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,196608,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,131072,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,196608,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,131072,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,838860,262144,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,922746,262144,393216⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)
private def t6_36 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨12,-16⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,857210,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,857210,880803,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,857210,880803,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,3⟩ ⟨27,43⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,857210,880803,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨35,61⟩ ⟨64,9⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,857210,880803,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,857210,880803,262144,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,857210,880803,262144,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,857210,922746,262144,327680⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-3⟩ ⟨27,43⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,891288,294912,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,294912,311296⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,262144,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,311296,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,262144,327680⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,791674,859831,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,791674,859831,262144,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,791674,880803,262144,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,262144,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,262144,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,791674,880803,262144,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR3 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,791674,880803,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,791674,880803,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,791674,880803,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,791674,880803,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨12,-34⟩ ⟨128,-29⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,791674,880803,262144,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-19⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,262144,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨13,-16⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,262144,327680⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,262144,327680⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))) (.splitT3 (t6_41_s_t_5) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,262144,327680⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))) (combine6_splitT3 (t6_41_s_c_5) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,791674,880803,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,791674,880803,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-47⟩ ⟨128,-32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,791674,880803,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,791674,880803,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨54,-20⟩ ⟨64,48⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,791674,880803,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨16,-16⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,262144,327680⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨18,-27⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨29,40⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,859831,891288,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,857210,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,857210,922746,327680,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨27,40⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-30⟩ ⟨128,-26⟩ ⟨9,-17⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,791674,922746,327680,393216⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,791674,922746,327680,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨17,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,791674,880803,327680,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,791674,880803,327680,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨29,49⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,791674,880803,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,791674,880803,327680,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,327680,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨22,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,791674,880803,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,791674,880803,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-26⟩ ⟨61,52⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨22,-38⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,327680,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨12,-24⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,857210,327680,393216⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-28⟩ ⟨128,-24⟩ ⟨8,-24⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,857210,922746,327680,393216⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_4)) (.splitR3 (t6_48_s_t_5) (.splitR4 (t6_48_s_t_6) (.splitR2 (.skip) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,327680,393216⟩ t6_48 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)) (combine6_splitR3 (t6_48_s_c_5) (combine6_splitR4 (t6_48_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,859831,851968,917504⟩ ⟨1,791674,859831,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,859831,851968,917504⟩ ⟨1,791674,859831,360448,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-18⟩ ⟨87,101⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-25⟩ ⟨128,-20⟩ ⟨10,-20⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,327680,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨25,-46⟩ ⟨128,-25⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-24⟩ ⟨128,-32⟩ ⟨8,-16⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,327680,393216⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,922746,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,791674,880803,393216,458752⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-13⟩ ⟨128,-11⟩ ⟨3,-11⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,791674,880803,393216,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,393216,458752⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,393216,458752⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-5⟩ ⟨128,-17⟩ ⟨2,-10⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,791674,922746,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-2⟩ ⟨128,-29⟩ ⟨2,-10⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,791674,922746,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨2,-12⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨-3,-3⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,857210,393216,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,819200,835584⟩ ⟨1,857210,922746,393216,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,835584,851968⟩ ⟨1,857210,922746,393216,458752⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_3) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,393216,458752⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,791674,859831,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨5,-15⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,791674,859831,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,393216,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,393216,458752⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,393216,458752⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-13⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,458752,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨11,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,458752,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-10⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,458752,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨13,-23⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-10⟩ ⟨128,-29⟩ ⟨0,-5⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_54 = true := combine6_splitR3 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,458752,524288⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨47,45⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,458752,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-10⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-10⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-5⟩ ⟨128,-20⟩ ⟨0,-10⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-24⟩ ⟨128,-16⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,458752,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitR3 (t6_55_s_t_2) (.splitR2 (.skip) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (.splitR2 (.skip) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,458752,524288⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5))))
private def t6_56 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_56 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,393216,458752⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-16⟩ ⟨64,-2⟩ ⟨6,-14⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,393216,425984⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨1,30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,393216,425984⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨9,24⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,791674,880803,393216,425984⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-39⟩ ⟨43,26⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,425984,458752⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,425984,458752⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,859831,891288,360448,376832⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,425984,458752⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,859831,891288,376832,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,425984,458752⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,891288,922746,360448,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,425984,458752⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT2 (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR2 (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6)) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,393216,458752⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6)) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨19,-38⟩ ⟨128,0⟩ ⟨0,-5⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,393216,458752⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨13,-26⟩ ⟨128,-13⟩ ⟨5,-16⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,393216,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-28⟩ ⟨128,-30⟩ ⟨0,-13⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,393216,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,393216,458752⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-17⟩ ⟨26,33⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨32,29⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-23⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨7,-17⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,393216,458752⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,-6⟩ ⟨32,53⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,393216,458752⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-36⟩ ⟨128,-10⟩ ⟨10,-21⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,393216,458752⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,393216,458752⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-21⟩ ⟨64,-7⟩ ⟨0,-7⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,791674,880803,458752,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,791674,880803,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,791674,880803,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,836238,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,836238,880803,458752,491520⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,836238,880803,491520,524288⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)) (.splitR4 (t6_60_s_t_5) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,791674,922746,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-13⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,791674,922746,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-5⟩ ⟨128,0⟩ ⟨5,-11⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,-13⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,458752,524288⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_62 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,458752,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_63 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,458752,524288⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,857210,922746,458752,491520⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,857210,922746,458752,491520⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,857210,922746,458752,491520⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,458752,491520⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,857210,922746,491520,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,857210,922746,491520,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,857210,922746,491520,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,857210,922746,491520,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,857210,922746,491520,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,857210,922746,491520,524288⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,491520,524288⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,922746,524288,655360⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_67 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,524288,655360⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,836238,524288,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,836238,880803,524288,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,17⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,836238,880803,524288,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,836238,524288,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,836238,880803,524288,589824⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,836238,880803,524288,589824⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,859831,891288,294912,327680⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,836238,880803,524288,589824⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,891288,922746,294912,327680⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,836238,880803,524288,589824⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT3 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,524288,589824⟩ t6_68 = true := combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,836238,589824,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,859831,891288,262144,294912⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,836238,880803,589824,655360⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,836238,880803,589824,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,589824,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,589824,655360⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,791674,922746,524288,589824⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-18⟩ ⟨128,-20⟩ ⟨0,-3⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,791674,922746,524288,589824⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,589824,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-5⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,524288,589824⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-5⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,524288,589824⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,589824,655360⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-27⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,589824,655360⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT4 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,524288,655360⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,524288,589824⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨55,59⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,524288,589824⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-7⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,524288,589824⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-5⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,524288,589824⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,-5⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,524288,589824⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-5⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,524288,589824⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,524288,589824⟩ t6_71 = true := combine6_splitR3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,589824,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨47,45⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,880803,589824,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,836238,589824,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,836238,880803,589824,655360⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,589824,655360⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,791674,922746,589824,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-11⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,791674,922746,589824,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-2⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,857210,589824,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-16⟩ ⟨128,-21⟩ ⟨0,-5⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,857210,922746,589824,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,589824,655360⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,836238,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,836238,880803,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,836238,880803,524288,589824⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,524288,589824⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,589824,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-19⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,524288,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,524288,655360⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_74_s_t_0) (.splitT2 (.splitR4 (t6_74_s_t_1) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4))) (t6_74_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,524288,655360⟩ t6_74 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4))) (t6_74_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,524288,589824⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,524288,589824⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,857210,880803,524288,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,857210,880803,524288,589824⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,857210,922746,524288,589824⟩ t6_77 = true := combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,857210,922746,524288,557056⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,857210,922746,524288,557056⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,857210,922746,524288,557056⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,857210,922746,524288,557056⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,857210,922746,557056,589824⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨15,-23⟩ ⟨128,-11⟩ ⟨0,-11⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,857210,922746,557056,589824⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,857210,922746,557056,589824⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨21,-26⟩ ⟨128,-10⟩ ⟨0,-10⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,857210,922746,557056,589824⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,857210,922746,524288,589824⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,589824,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,589824,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,857210,922746,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,857210,922746,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨17,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,857210,922746,589824,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitR3 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,589824,655360⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,922746,655360,786432⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,655360,786432⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,880803,655360,786432⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,655360,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,791674,922746,655360,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,791674,922746,655360,720896⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,720896,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (.splitT4 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,655360,786432⟩ t6_81 = true := combine6_splitR3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5)))
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨28,-56⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,720896,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨11,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,720896,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,720896,786432⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,720896,786432⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR3 (t6_83_s_t_4) (.splitT3 (t6_83_s_t_5) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,655360,786432⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitT3 (t6_83_s_c_5) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,655360,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,655360,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,655360,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,655360,786432⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨11,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,655360,720896⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-45⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,655360,720896⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,720896,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-19⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,720896,786432⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,791674,922746,720896,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,791674,922746,720896,786432⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitR3 (t6_85_s_t_4) (.splitT3 (t6_85_s_t_5) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,655360,786432⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitR3 (t6_85_s_c_4) (combine6_splitT3 (t6_85_s_c_5) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,791674,922746,786432,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,786432,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,786432,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,786432,917504⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,786432,917504⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-45⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,851968,917504⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-4⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,851968,884736⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,1⟩ ⟨-1,-3⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,884736,917504⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,851968,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-16⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,791674,922746,851968,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,851968,917504⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,917504,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,857210,917504,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,857210,922746,917504,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,917504,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,857210,922746,983040,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,983040,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitT4 (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,917504,1048576⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,917504,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,917504,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,857210,922746,917504,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-16⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,857210,922746,917504,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,917504,1048576⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,786432,851968⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,786432,851968⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,791674,922746,786432,851968⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,791674,922746,786432,851968⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,851968,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,791674,922746,851968,917504⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨2,-9⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,791674,922746,851968,917504⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)))) (.splitR2 (t6_93_s_t_4) (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,791674,922746,786432,917504⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)))) (combine6_splitR2 (t6_93_s_c_4) (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_94 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,786432,917504⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-18⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,791674,922746,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨12,-40⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,791674,922746,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,857210,851968,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,857210,922746,851968,884736⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,857210,922746,851968,884736⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨3,6⟩ ⟨-1,-4⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,884736,917504⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,884736,917504⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitT4 (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitT2 (t6_95_s_t_6) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,791674,922746,786432,917504⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitT2 (t6_95_s_c_6) (t6_95_s_c_7))))
private def t6_96 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_96 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,791674,857210,917504,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,857210,889978,917504,983040⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨2,-9⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,889978,922746,917504,983040⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,857210,922746,983040,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,857210,922746,983040,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-16⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,857210,922746,983040,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitR3 (.skip) (t6_97_s_t_1))) (.splitR2 (t6_97_s_t_2) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,857210,922746,917504,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_1))) (combine6_splitR2 (t6_97_s_c_2) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,889978,917504,983040⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,889978,922746,917504,983040⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨7,-16⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,889978,922746,917504,983040⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,889978,983040,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨5,16⟩ ⟨0,-9⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,889978,922746,983040,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2)))) (.splitR4 (t6_98_s_t_3) (.splitR2 (.skip) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,857210,922746,917504,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2)))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_99 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨2,791674,922746,0,131072⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,791674,922746,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,791674,922746,0,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,0,65536⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,65536,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,857210,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,1⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,857210,922746,65536,98304⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,857210,889978,98304,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,889978,922746,98304,114688⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,889978,922746,114688,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,791674,922746,65536,131072⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-9⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,791674,922746,65536,131072⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitT2 (.splitR4 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (.splitR4 (t6_101_s_t_3) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))))) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,65536,131072⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))))) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,857210,0,65536⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,857210,922746,0,65536⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,857210,922746,0,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-11⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,857210,922746,0,65536⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,65536,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,791674,922746,65536,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,791674,922746,65536,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR2 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,0,131072⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,0,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,791674,922746,0,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,791674,922746,0,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,65536,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,791674,922746,65536,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,791674,857210,65536,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,1⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,857210,922746,65536,131072⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR2 (t6_103_s_t_3) (.splitR3 (t6_103_s_t_4) (.splitR4 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,0,131072⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR2 (t6_103_s_c_3) (combine6_splitR3 (t6_103_s_c_4) (combine6_splitR4 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,0,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,791674,922746,0,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,791674,922746,0,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,65536,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR2 (t6_104_s_t_0) (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2))) (t6_104_s_t_3)
private theorem c6_104 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,0,131072⟩ t6_104 = true := combine6_splitT4 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2))) (t6_104_s_c_3)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,786432,917504⟩ ⟨2,791674,922746,131072,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,131072,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,791674,922746,131072,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,791674,922746,131072,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,791674,922746,196608,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,131072,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,791674,922746,196608,262144⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,791674,922746,131072,262144⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_105_s_t_1) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))) (t6_105_s_t_4)) (.splitT4 (t6_105_s_t_5) (t6_105_s_t_6))) (t6_105_s_t_7))
private theorem c6_105 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,791674,922746,131072,262144⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_1) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))) (t6_105_s_c_4)) (combine6_splitT4 (t6_105_s_c_5) (t6_105_s_c_6))) (t6_105_s_c_7))
private def t6_106 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_106 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,791674,922746,262144,524288⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,791674,922746,524288,786432⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,791674,922746,786432,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,791674,922746,524288,1048576⟩ t6_107 = true := combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,791674,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,791674,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,791674,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,791674,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,791674,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))

def s2_tree_2135 : Polar4DTree :=
  .dropTo6D 791674 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitR3 (.skip) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))))))) (.splitT4 (.splitR3 (t6_7) (.splitT4 (.splitT2 (.splitR4 (t6_8) (.splitT3 (t6_9) (.splitT4 (t6_10) (t6_11)))) (t6_12)) (t6_13))) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (.splitT4 (.splitT4 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19))) (t6_20))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_21) (.splitR3 (.splitT2 (t6_22) (t6_23)) (t6_24))) (.splitR3 (.splitT2 (.splitR2 (t6_25) (t6_26)) (t6_27)) (.splitT3 (.splitR3 (.splitT3 (t6_28) (t6_29)) (t6_30)) (.splitR3 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34)))))) (.splitT4 (.splitR3 (t6_35) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_36) (.splitR3 (t6_37) (t6_38))) (.splitR3 (t6_39) (t6_40))) (.splitT3 (t6_41) (.splitR3 (t6_42) (t6_43)))) (.splitT2 (.splitT3 (.splitR2 (t6_44) (t6_45)) (.splitR3 (t6_46) (t6_47))) (.splitT3 (t6_48) (t6_49))))) (.splitR3 (t6_50) (.splitT2 (.splitT4 (.splitT3 (.splitR3 (t6_51) (t6_52)) (t6_53)) (.splitT3 (t6_54) (t6_55))) (.splitT4 (.splitT3 (.splitR3 (.splitR2 (t6_56) (t6_57)) (t6_58)) (t6_59)) (.splitT3 (.splitR3 (t6_60) (t6_61)) (.splitR2 (t6_62) (.splitR4 (t6_63) (.splitT4 (t6_64) (t6_65)))))))))) (.splitT4 (.splitT4 (.splitR3 (t6_66) (.splitT2 (.splitT3 (.splitR2 (t6_67) (.splitR3 (.splitT4 (t6_68) (t6_69)) (t6_70))) (.splitT4 (t6_71) (.splitR3 (t6_72) (t6_73)))) (.splitT3 (t6_74) (.splitT4 (.splitR2 (t6_75) (.splitR4 (t6_76) (.splitR3 (t6_77) (t6_78)))) (t6_79))))) (.splitR3 (t6_80) (.splitT2 (.splitT3 (t6_81) (.splitR2 (t6_82) (t6_83))) (.splitT3 (t6_84) (t6_85))))) (.splitR3 (t6_86) (.splitT2 (.splitT4 (.splitT3 (t6_87) (.splitR2 (t6_88) (.splitT4 (t6_89) (t6_90)))) (.splitT3 (t6_91) (t6_92))) (.splitT4 (.splitT3 (t6_93) (.splitR2 (t6_94) (t6_95))) (.splitR4 (t6_96) (.splitT3 (t6_97) (t6_98)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_99) (.splitT2 (.splitT3 (.splitT4 (t6_100) (t6_101)) (t6_102)) (.splitT3 (t6_103) (t6_104)))) (t6_105)) (t6_106)) (t6_107)) (t6_108)

theorem s2_cert_2135 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,1048576,786432,917504⟩ s2_tree_2135 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))))))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (c6_12)) (c6_13))) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))) (c6_20))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_21) (combine6_splitR3 (combine6_splitT2 (c6_22) (c6_23)) (c6_24))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_25) (c6_26)) (c6_27)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_28) (c6_29)) (c6_30)) (combine6_splitR3 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitR3 (c6_37) (c6_38))) (combine6_splitR3 (c6_39) (c6_40))) (combine6_splitT3 (c6_41) (combine6_splitR3 (c6_42) (c6_43)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR3 (c6_46) (c6_47))) (combine6_splitT3 (c6_48) (c6_49))))) (combine6_splitR3 (c6_50) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_51) (c6_52)) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_56) (c6_57)) (c6_58)) (c6_59)) (combine6_splitT3 (combine6_splitR3 (c6_60) (c6_61)) (combine6_splitR2 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitT4 (c6_64) (c6_65)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_67) (combine6_splitR3 (combine6_splitT4 (c6_68) (c6_69)) (c6_70))) (combine6_splitT4 (c6_71) (combine6_splitR3 (c6_72) (c6_73)))) (combine6_splitT3 (c6_74) (combine6_splitT4 (combine6_splitR2 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))) (c6_79))))) (combine6_splitR3 (c6_80) (combine6_splitT2 (combine6_splitT3 (c6_81) (combine6_splitR2 (c6_82) (c6_83))) (combine6_splitT3 (c6_84) (c6_85))))) (combine6_splitR3 (c6_86) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitT4 (c6_89) (c6_90)))) (combine6_splitT3 (c6_91) (c6_92))) (combine6_splitT4 (combine6_splitT3 (c6_93) (combine6_splitR2 (c6_94) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitT3 (c6_97) (c6_98)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_99) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_100) (c6_101)) (c6_102)) (combine6_splitT3 (c6_103) (c6_104)))) (c6_105)) (c6_106)) (c6_107)) (c6_108)

end DualSmale
