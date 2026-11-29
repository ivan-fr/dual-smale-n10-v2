import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 796917 ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,796917,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,922746,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,859831,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,922746,131072,196608⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,859831,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,891288,922746,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,891288,922746,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (t6_5_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨33,38⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,891288,922746,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨35,45⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,891288,922746,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,23⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨64,-11⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,891288,922746,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,891288,922746,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨32,-8⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,229376,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨20,34⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,245760,262144⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_6_s_t_3)) (t6_6_s_t_4))))) (.splitR4 (t6_6_s_t_5) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,229376,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3)) (t6_6_s_c_4))))) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,796917,922746,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,859831,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,34⟩ ⟨0,0⟩ ⟨11,-13⟩ ⟨64,1⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,-7⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,891288,922746,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,34⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨128,-66⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,891288,922746,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,891288,922746,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR3 (.skip) (t6_9_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_9_s_t_2)) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,262144,294912⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2)) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,859831,891288,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨32,-14⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,891288,922746,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,859831,922746,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,859831,891288,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,22⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-14⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,891288,922746,262144,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,262144,294912⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,311296,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,311296,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_11_s_t_1)) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,294912,327680⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1)) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-9⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,859831,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,891288,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,891288,922746,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,859831,922746,360448,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,922746,327680,393216⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,859831,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,859831,425984,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,393216,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,891288,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,891288,922746,425984,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,393216,458752⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,859831,458752,491520⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,491520,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,491520,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,891288,458752,491520⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,891288,922746,458752,491520⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,51⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,491520,524288⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,458752,524288⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,557056,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,524288,557056⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,557056,589824⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,524288,589824⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,589824,622592⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,589824,622592⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,622592,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,622592,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,589824,622592⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,622592,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,589824,655360⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,655360,688128⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,688128,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,688128,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,655360,688128⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,688128,720896⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,655360,720896⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨10,-1⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,859831,753664,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨64,14⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,753664,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,720896,786432⟩ t6_18 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,828374,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,828374,859831,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,859831,819200,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,859831,851968,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,851968,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,786432,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,796917,859831,917504,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,796917,859831,917504,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,859831,922746,917504,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,796917,922746,917504,1048576⟩ t6_20 = true := combine6_splitR4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,65536,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,0,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,65536,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,0,131072⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,796917,922746,0,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,0,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,0,131072⟩ t6_22 = true := combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨37,-28⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,131072,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,922746,131072,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,859831,922746,131072,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,131072,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT3 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨1,796917,922746,131072,196608⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,838860,917504,983040⟩ ⟨1,796917,838860,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,838860,917504,983040⟩ ⟨1,796917,838860,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,983040,1048576⟩ ⟨1,796917,838860,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨45,-16⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨1,859831,922746,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,891288,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,891288,922746,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨1,796917,922746,196608,262144⟩ t6_24 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,859831,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,859831,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR4 (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨1,796917,922746,196608,262144⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-8,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,262144,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,838860,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,262144,393216⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,40⟩ ⟨64,6⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨47,51⟩ ⟨64,-3⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,917504,950272⟩ ⟨1,796917,859831,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,796917,859831,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,796917,859831,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,859831,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitR3 (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,262144,327680⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,891288,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,891288,922746,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,891288,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,891288,922746,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,262144,294912⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,891288,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,891288,922746,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,12⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,891288,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,891288,922746,294912,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,294912,327680⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨0,838860,859831,917504,1048576⟩ ⟨1,796917,859831,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,37⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨0,838860,859831,917504,1048576⟩ ⟨1,796917,859831,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,891288,262144,294912⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,891288,294912,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,891288,922746,294912,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨41,38⟩ ⟨64,-9⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,859831,917504,1048576⟩ ⟨1,796917,859831,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,859831,917504,1048576⟩ ⟨1,796917,859831,360448,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,859831,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,327680,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,360448,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,859831,327680,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,327680,393216⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT3 (.splitR4 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,327680,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,393216,524288⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨0,838860,859831,917504,1048576⟩ ⟨1,796917,859831,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨0,838860,859831,917504,1048576⟩ ⟨1,796917,859831,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,859831,891288,262144,294912⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,393216,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,859831,393216,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,393216,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,393216,458752⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,393216,458752⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,458752,524288⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,458752,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,458752,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,796917,849345,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨25,43⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,849345,901774,458752,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨104,16⟩ ⟨88,128⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,796917,922746,458752,524288⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨14,24⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,796917,901774,458752,524288⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-7⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,796917,922746,458752,524288⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitR2 (.skip) (t6_35_s_t_5))) (.splitR3 (.splitR2 (.skip) (t6_35_s_t_6)) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,458752,524288⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_6)) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,880803,458752,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,880803,458752,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,796917,859831,458752,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨7,-21⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,859831,922746,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨4,-17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,859831,922746,458752,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨4,-13⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,796917,922746,458752,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,796917,922746,458752,524288⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitR4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR3 (t6_36_s_t_5) (.splitR2 (.skip) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,458752,524288⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR3 (t6_36_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,425984,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,393216,425984⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,425984,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,922746,393216,458752⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,859831,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,880803,458752,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,880803,458752,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨15,-30⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,859831,922746,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨7,-20⟩ ⟨128,-20⟩ ⟨2,-30⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,859831,922746,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,859831,901774,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨9,-31⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,859831,922746,458752,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT3 (.splitR3 (t6_38_s_t_3) (.splitR2 (.skip) (t6_38_s_t_4))) (.splitR3 (.splitR2 (.skip) (t6_38_s_t_5)) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,458752,524288⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5)) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,859831,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,859831,880803,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,859831,880803,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,859831,922746,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (.skip) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,458752,524288⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-8⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,796917,922746,524288,589824⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨23,-31⟩ ⟨128,-23⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,796917,922746,524288,589824⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,796917,849345,524288,589824⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,849345,901774,524288,589824⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨57,9⟩ ⟨48,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,796917,922746,524288,589824⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT3 (.splitR3 (t6_41_s_t_3) (.splitR2 (.skip) (t6_41_s_t_4))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))) (.splitR2 (.skip) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,524288,589824⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,589824,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,589824,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,880803,589824,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,589824,655360⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-5⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,796917,922746,589824,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,796917,859831,589824,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨1,-10⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,859831,922746,589824,622592⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,-7⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,859831,922746,622592,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,589824,655360⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,796917,849345,589824,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨35,-30⟩ ⟨128,-10⟩ ⟨0,-5⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,849345,901774,589824,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,796917,859831,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-9⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,950272,966656⟩ ⟨1,859831,922746,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨63,2⟩ ⟨39,64⟩ ⟨-2,-3⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,966656,983040⟩ ⟨1,859831,922746,589824,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,589824,655360⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,880803,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,880803,524288,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,880803,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,524288,655360⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨32,53⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,796917,901774,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-8⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,796917,922746,524288,589824⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,796917,849345,589824,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,849345,901774,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨57,5⟩ ⟨40,64⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,796917,922746,589824,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_46_s_t_0)) (t6_46_s_t_1)) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.skip) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,796917,922746,524288,655360⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (t6_46_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,796917,901774,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-8⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,796917,922746,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,796917,901774,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,-4⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,796917,922746,589824,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_47_s_t_0)) (t6_47_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_47_s_t_2)) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,922746,524288,655360⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (t6_47_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2)) (t6_47_s_c_3))
private def t6_48 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,859831,524288,589824⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,880803,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,880803,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,922746,524288,589824⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,917504,933888⟩ ⟨1,859831,901774,524288,589824⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,933888,950272⟩ ⟨1,859831,901774,524288,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨19,-29⟩ ⟨128,-19⟩ ⟨0,-10⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,917504,933888⟩ ⟨1,859831,922746,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨5,-20⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,933888,950272⟩ ⟨1,859831,922746,524288,589824⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,859831,901774,524288,589824⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨128,-10⟩ ⟨6,-20⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,950272,966656⟩ ⟨1,859831,922746,524288,589824⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,966656,983040⟩ ⟨1,859831,922746,524288,589824⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_50_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,859831,922746,524288,589824⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,589824,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,589824,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,880803,891288,917504,950272⟩ ⟨1,796917,891288,589824,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,880803,891288,950272,983040⟩ ⟨1,796917,891288,589824,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,796917,859831,589824,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,859831,922746,589824,655360⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,796917,859831,589824,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,859831,922746,589824,655360⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT2 (.splitR2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,589824,655360⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,796917,849345,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,849345,901774,524288,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,796917,859831,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,859831,922746,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,796917,901774,524288,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,796917,859831,524288,589824⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,859831,922746,524288,589824⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR3 (.splitR2 (.skip) (t6_52_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,524288,589824⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,589824,655360⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,796917,922746,589824,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,796917,859831,589824,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨5,-15⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,983040,999424⟩ ⟨1,859831,922746,589824,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,999424,1015808⟩ ⟨1,859831,922746,589824,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,796917,849345,589824,655360⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,849345,901774,589824,655360⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,796917,859831,589824,655360⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,859831,922746,589824,655360⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_1) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,796917,922746,589824,655360⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,655360,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_56 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,655360,786432⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,655360,786432⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨1,-4⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,796917,922746,655360,720896⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-4⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,796917,922746,655360,720896⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,720896,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,796917,849345,655360,720896⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨1,-7⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,849345,901774,655360,720896⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-19⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,796917,922746,655360,720896⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨18,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,720896,786432⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitT4 (.splitR3 (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)) (t6_57_s_t_6)) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,655360,786432⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)) (t6_57_s_c_6)) (t6_57_s_c_7)))
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,655360,786432⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,655360,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨52,-52⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,796917,922746,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,922746,655360,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,796917,859831,655360,720896⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,859831,922746,655360,720896⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,922746,655360,720896⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,796917,859831,720896,786432⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,859831,922746,720896,786432⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (.splitT3 (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,655360,786432⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,655360,720896⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,655360,720896⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,655360,720896⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨27,-50⟩ ⟨128,-18⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,655360,720896⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,720896,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,720896,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-44⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,720896,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨19,-51⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,720896,786432⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (t6_60_s_t_4) (.splitR3 (t6_60_s_t_5) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,655360,786432⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitR3 (t6_60_s_c_5) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,655360,720896⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,655360,720896⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,796917,859831,655360,720896⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,859831,922746,655360,720896⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,859831,922746,655360,720896⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,859831,922746,655360,720896⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,859831,922746,655360,720896⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (.splitT3 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,655360,720896⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,720896,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,720896,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨26,-45⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,796917,922746,720896,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨33,-56⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,922746,720896,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,720896,786432⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,796917,922746,786432,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,786432,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,786432,851968⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨21,-38⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,796917,922746,786432,851968⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,851968,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,851968,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,851968,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT4 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR3 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,786432,917504⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,917504,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,859831,917504,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,917504,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,-4⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,917504,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,891288,983040,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,891288,922746,983040,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,891288,922746,983040,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT4 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)))))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,917504,1048576⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,786432,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,786432,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨28,-40⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,796917,922746,786432,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,786432,917504⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,917504,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,859831,917504,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,917504,950272⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨4,7⟩ ⟨0,-2⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,917504,950272⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,950272,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,950272,983040⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,859831,922746,983040,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨7,15⟩ ⟨1,-2⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,859831,922746,983040,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (.splitT4 (.splitT4 (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5))) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,917504,1048576⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5))) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,786432,917504⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,786432,851968⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-45⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,786432,851968⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨20,-45⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,786432,851968⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,796917,922746,851968,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-39⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,796917,922746,851968,917504⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨11,-16⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,796917,922746,851968,917504⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT4 (.splitR3 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,796917,922746,786432,917504⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_69 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,786432,917504⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,786432,851968⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨17,-34⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,796917,922746,786432,851968⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,891288,327680,360448⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,922746,786432,851968⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,327680,360448⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,922746,786432,851968⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,796917,859831,786432,851968⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,859831,922746,786432,851968⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (.splitT2 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,786432,851968⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,796917,922746,851968,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,796917,859831,851968,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,859831,922746,851968,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,859831,922746,851968,884736⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,859831,922746,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,796917,922746,851968,917504⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,796917,859831,917504,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,917504,950272⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-4⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,917504,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,950272,983040⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,922746,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,859831,891288,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨3,3⟩ ⟨-1,-2⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,891288,922746,950272,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,859831,922746,917504,983040⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-3⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨4,7⟩ ⟨-1,-4⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,917504,983040⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,859831,922746,983040,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,859831,922746,983040,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,2⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,859831,922746,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,859831,922746,983040,1048576⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨2,796917,922746,0,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,796917,859831,0,65536⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,859831,891288,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,891288,922746,0,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,891288,922746,0,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,859831,891288,0,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,6⟩ ⟨1,-2⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,891288,922746,0,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,859831,922746,32768,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,859831,922746,32768,65536⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,859831,922746,32768,65536⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)))) (.splitR4 (t6_78_s_t_3) (.splitR2 (.skip) (t6_78_s_t_4)))) (.splitT3 (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,859831,922746,0,65536⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_4)))) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,796917,922746,65536,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,838860,880803,917504,983040⟩ ⟨2,796917,922746,65536,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,880803,922746,917504,983040⟩ ⟨2,796917,922746,65536,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,838860,880803,917504,983040⟩ ⟨2,796917,922746,65536,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,880803,922746,917504,983040⟩ ⟨2,796917,922746,65536,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,796917,859831,65536,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨1,0⟩ ⟨0,-12⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,859831,922746,65536,131072⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (.splitT2 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4)))) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,796917,922746,65536,131072⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4)))) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,796917,859831,0,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,859831,922746,0,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,859831,922746,0,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,796917,859831,65536,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,859831,922746,65536,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,796917,922746,0,131072⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨2,796917,922746,131072,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,796917,922746,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,796917,922746,131072,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,796917,922746,131072,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT2 (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,796917,922746,131072,262144⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,796917,922746,262144,524288⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,796917,922746,524288,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,796917,922746,786432,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,796917,922746,524288,1048576⟩ t6_83 = true := combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,796917,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,796917,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,796917,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,796917,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,796917,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))

def s2_tree_2152 : Polar4DTree :=
  .dropTo6D 796917 (t4_0) (.splitT4 (.splitT4 (.splitR3 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6)))))) (.splitT4 (.splitR3 (t6_7) (.splitT4 (.splitR4 (t6_8) (.splitT4 (.splitT2 (t6_9) (t6_10)) (t6_11))) (t6_12))) (.splitT4 (t6_13) (t6_14)))) (.splitT4 (.splitT4 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_21) (t6_22)) (.splitT4 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitT4 (.splitR3 (t6_26) (.splitT4 (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitT2 (t6_30) (.splitR2 (t6_31) (t6_32))))) (.splitR3 (t6_33) (.splitT2 (.splitT4 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitT4 (t6_37) (.splitT3 (t6_38) (t6_39))))))) (.splitT4 (.splitT4 (.splitR3 (t6_40) (.splitT2 (.splitT3 (.splitT4 (t6_41) (.splitR3 (t6_42) (.splitT3 (t6_43) (t6_44)))) (.splitR3 (t6_45) (.splitT3 (t6_46) (t6_47)))) (.splitT3 (.splitT4 (.splitR4 (t6_48) (.splitR3 (t6_49) (t6_50))) (t6_51)) (.splitT4 (t6_52) (.splitR3 (t6_53) (t6_54)))))) (.splitR3 (t6_55) (.splitT2 (.splitT3 (.splitR2 (t6_56) (t6_57)) (.splitR2 (t6_58) (t6_59))) (.splitT3 (t6_60) (.splitT4 (t6_61) (t6_62)))))) (.splitR3 (t6_63) (.splitT2 (.splitT3 (.splitT4 (t6_64) (t6_65)) (.splitT4 (t6_66) (t6_67))) (.splitT4 (.splitT3 (t6_68) (.splitR2 (t6_69) (.splitT4 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitT4 (.splitT3 (t6_73) (t6_74)) (t6_75)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_76) (.splitT2 (.splitT4 (.splitR4 (t6_77) (t6_78)) (t6_79)) (t6_80))) (t6_81)) (t6_82)) (t6_83)) (t6_84)

theorem s2_cert_2152 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,1048576,917504,1048576⟩ s2_tree_2152 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (c6_11))) (c6_12))) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT2 (c6_30) (combine6_splitR2 (c6_31) (c6_32))))) (combine6_splitR3 (c6_33) (combine6_splitT2 (combine6_splitT4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitT4 (c6_37) (combine6_splitT3 (c6_38) (c6_39))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_40) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR3 (c6_45) (combine6_splitT3 (c6_46) (c6_47)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_48) (combine6_splitR3 (c6_49) (c6_50))) (c6_51)) (combine6_splitT4 (c6_52) (combine6_splitR3 (c6_53) (c6_54)))))) (combine6_splitR3 (c6_55) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_56) (c6_57)) (combine6_splitR2 (c6_58) (c6_59))) (combine6_splitT3 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))))) (combine6_splitR3 (c6_63) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT3 (c6_68) (combine6_splitR2 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitT4 (combine6_splitT3 (c6_73) (c6_74)) (c6_75)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_76) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_77) (c6_78)) (c6_79)) (c6_80))) (c6_81)) (c6_82)) (c6_83)) (c6_84)

end DualSmale
