import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,46⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 851966 ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,458752,491520⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,491520,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,655360,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,786432,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,917504,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,851966,922746,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,0,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,0,131072⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨17,-13⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨22,-14⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨36,-22⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT2 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,131072,196608⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-13⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨70,115⟩ ⟨0,-3⟩ ⟨128,43⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,851966,887356,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,851966,887356,229376,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,887356,922746,229376,245760⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,887356,922746,245760,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (.splitT2 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_6)) (.splitR3 (.skip) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,196608,262144⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨27,-50⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨24,-53⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨23,-32⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT2 (.splitT2 (.splitR2 (t6_6_s_t_1) (.splitR3 (.skip) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,262144,327680⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,360448,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-17⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,360448,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,360448⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,360448⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,360448,393216⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-7⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,360448,393216⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,327680,393216⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨19,-47⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,327680,360448⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,327680,360448⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,360448,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,360448,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,327680,393216⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,880803,851968,917504⟩ ⟨1,851966,922746,327680,360448⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨-2,-4⟩ ⟨64,-5⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,880803,922746,851968,917504⟩ ⟨1,851966,922746,327680,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,360448,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,887356,360448,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,7⟩ ⟨-4,-2⟩ ⟨64,-11⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,887356,922746,360448,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,327680,393216⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_11 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,907017,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,425984⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,425984,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-30⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,425984,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,425984,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,425984,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,425984,458752⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨14,-45⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,880803,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-3,-6⟩ ⟨1,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,880803,922746,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,458752⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,838860,880803,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-3,-6⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,880803,922746,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,458752⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,393216,425984⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,393216,425984⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,425984,458752⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,425984,458752⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,887356,425984,458752⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,887356,922746,425984,458752⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,393216,458752⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,880803,851968,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,880803,901774,851968,884736⟩ ⟨1,851966,922746,393216,425984⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨-7,-7⟩ ⟨4,0⟩ ⟨-3,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901774,922746,851968,884736⟩ ⟨1,851966,922746,393216,425984⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-6⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,880803,922746,884736,917504⟩ ⟨1,851966,922746,393216,425984⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,880803,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-7⟩ ⟨1,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,880803,922746,851968,917504⟩ ⟨1,851966,922746,425984,458752⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT3 (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)))) (.splitR2 (t6_18_s_t_5) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,393216,458752⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)))) (combine6_splitR2 (t6_18_s_c_5) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,880803,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,880803,922746,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,891288,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,491520,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,491520,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,891288,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,838860,880803,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,880803,922746,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,491520,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,458752,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,880803,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,880803,922746,786432,851968⟩ ⟨1,851966,922746,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,838860,922746,786432,851968⟩ ⟨1,851966,922746,491520,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,851968,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_22_s_t_0) (.splitT4 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,458752,524288⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,851966,922746,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,851966,922746,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_23_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3))) (t6_23_s_t_4)) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,851966,922746,524288,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3))) (t6_23_s_c_4)) (t6_23_s_c_5)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,851966,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,851966,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,851966,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,851966,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,851966,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,851966,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,851966,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,851966,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,851966,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,851966,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))

def s2_tree_1375 : Polar4DTree :=
  .dropTo6D 851966 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (.splitR2 (t6_7) (.splitT2 (t6_8) (.splitR3 (.skip) (.splitT3 (t6_9) (t6_10)))))) (.splitR2 (t6_11) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))) (.splitT3 (.splitR2 (t6_16) (t6_17)) (t6_18)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21))) (t6_22)))))) (t6_23)) (t6_24) (t6_25)

theorem s2_cert_1375 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,1048576,786432,917504⟩ s2_tree_1375 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_9) (c6_10)))))) (combine6_splitR2 (c6_11) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21))) (c6_22)))))) (c6_23)) (c6_24) (c6_25)

end DualSmale
