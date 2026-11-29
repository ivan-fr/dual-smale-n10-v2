import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨7,-57⟩ ⟨0,-7⟩ 7
private theorem c4_0 : checkPolar4DTree 781188 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,887356,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,887356,922746,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,887356,905051,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,887356,905051,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-21⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,688128⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,688128,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,905051,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,905051,922746,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,229376,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,887356,905051,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,905051,922746,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,887356,905051,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,905051,922746,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitT3 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,196608,229376⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,69⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,891288,922746,720896,753664⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,753664,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,753664,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,905051,229376,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,753664,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,905051,922746,229376,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,753664,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,905051,922746,229376,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,753664,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,905051,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,859831,922746,753664,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,905051,922746,245760,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR4 (t6_7_s_t_1) (.splitT4 (.splitR4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,229376,262144⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,262144,327680⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,851967,887356,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,851967,887356,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_9_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_9_s_t_1)) (.splitR2 (.skip) (t6_9_s_t_2)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,905051,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,905051,922746,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-19⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,887356,905051,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-17⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,887356,905051,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,905051,922746,262144,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,905051,922746,262144,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,278528,294912⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR2 (.skip) (t6_10_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))) (.splitR2 (.skip) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,262144,294912⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,311296,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨128,8⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,294912,311296⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨4,-5⟩ ⟨64,-4⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,905051,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨7,-9⟩ ⟨64,2⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,905051,922746,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,311296,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,4⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,311296,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (.splitT2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,294912,327680⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-64⟩ ⟨-6,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,360448,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR2 (.skip) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,327680,393216⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,327680,344064⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,344064,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,344064,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,327680,344064⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,344064,360448⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,327680,360448⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨10,-1⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,360448,376832⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,376832,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,376832,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,360448,376832⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,376832,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,360448,393216⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,393216,425984⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,816577,393216,425984⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,816577,851967,393216,409600⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,816577,851967,409600,425984⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,61⟩ ⟨32,20⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,816577,425984,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,816577,851967,425984,442368⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,816577,851967,442368,458752⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR4 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,393216,458752⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,393216,409600⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,887356,409600,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,887356,922746,393216,425984⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,425984,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,425984,458752⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,393216,458752⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,851967,458752,491520⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,816577,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,816577,851967,458752,491520⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,816577,491520,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,816577,851967,491520,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,458752,491520⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,851967,922746,491520,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,458752,524288⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,524288,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,655360,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR2 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,524288,786432⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,950272⟩ ⟨0,781188,922746,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,950272,983040⟩ ⟨0,781188,922746,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,781188,922746,917504,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,781188,851967,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,983040,1015808⟩ ⟨0,851967,922746,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨0,851967,922746,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,781188,922746,786432,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,781188,922746,917504,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (.splitT2 (.splitR4 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,781188,922746,786432,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,781188,922746,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,0,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,781188,922746,131072,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,131072,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,0,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-35⟩ ⟨35,-22⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,262144,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,781188,922746,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,262144,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,781188,922746,393216,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,393216,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,5⟩ ⟨64,-8⟩ ⟨-1,-1⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,458752,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (t6_21_s_t_3) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,262144,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (t6_21_s_c_3) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,524288,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,781188,922746,524288,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,524288,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,781188,922746,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,786432,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitT3 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT2 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,781188,922746,524288,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitT3 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,0,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,131072,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,196608,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,131072,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,0,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,262144,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,393216,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,262144,524288⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,524288,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,524288,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,786432,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,781188,922746,524288,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,781188,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,781188,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,781188,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,781188,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,781188,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))

def s2_tree_0329 : Polar4DTree :=
  .dropTo6D 781188 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT2 (.splitT4 (t6_4) (t6_5)) (.splitR2 (.skip) (.splitT4 (t6_6) (t6_7))))))) (.splitT4 (.splitT4 (.splitR4 (t6_8) (.splitT4 (.splitR4 (t6_9) (t6_10)) (t6_11))) (.splitR4 (t6_12) (.splitT4 (t6_13) (t6_14)))) (.splitT4 (.splitR4 (t6_15) (t6_16)) (t6_17)))) (.splitT4 (t6_18) (t6_19))) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22)) (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25)) (t6_26)

theorem s2_cert_0329 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0329 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR4 (c6_9) (c6_10)) (c6_11))) (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitR4 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (c6_26)

end DualSmale
