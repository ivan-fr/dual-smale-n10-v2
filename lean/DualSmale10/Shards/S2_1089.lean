import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 781188 ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,163840,180224⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5)))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,905051,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,905051,922746,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,905051,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,905051,922746,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,196608,229376⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,922746,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,922746,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,905051,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,905051,922746,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,905051,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,905051,922746,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_6_s_t_0)) (.splitR2 (.skip) (t6_6_s_t_1))) (.splitT3 (.splitR4 (t6_6_s_t_2) (.splitR2 (.skip) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (.splitR2 (.skip) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,196608,229376⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,851967,887356,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,688128⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,922746,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,688128,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,922746,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,905051,229376,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,905051,922746,229376,237568⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,905051,922746,237568,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,922746,245760,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,905051,245760,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,905051,922746,245760,262144⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))))) (.splitT2 (.splitR2 (.skip) (t6_8_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,922746,229376,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,851967,887356,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,905051,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,905051,922746,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,922746,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,905051,229376,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,905051,922746,229376,245760⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨18,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,922746,245760,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (t6_9_s_t_3))) (.splitT4 (.splitR4 (t6_9_s_t_4) (.splitR2 (.skip) (t6_9_s_t_5))) (.splitR2 (.skip) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,851967,922746,229376,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,294912,311296⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,311296,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,262144,327680⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,905051,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,905051,922746,262144,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-42⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,262144,294912⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,905051,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,905051,922746,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨3,-17⟩ ⟨128,-42⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,887356,922746,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-18⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,905051,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,905051,922746,262144,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,887356,922746,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (.splitT4 (.splitR4 (t6_12_s_t_4) (.splitR2 (.skip) (t6_12_s_t_5))) (.splitR2 (.skip) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,262144,294912⟩ t6_12 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,294912,311296⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,311296,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,294912,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,311296,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,294912,327680⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-2⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,851967,887356,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,851967,887356,294912,311296⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,851967,887356,311296,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,905051,294912,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,905051,922746,294912,311296⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,311296,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,294912,327680⟩ t6_14 = true := combine6_splitR4 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,327680,344064⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,344064,360448⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,360448,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,360448,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-5⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,327680,344064⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,344064,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,360448,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,327680,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,393216,409600⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,409600,425984⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-6,-49⟩ ⟨-15,-23⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,425984,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,425984,442368⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,442368,458752⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,851967,393216,458752⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,887356,425984,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,887356,922746,425984,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,393216,458752⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨18,-46⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,458752,491520⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,458752,491520⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,816577,491520,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,816577,851967,491520,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,458752,491520⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851967,922746,491520,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,458752,524288⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,524288,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,786432,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,786432,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_1)) (.splitR2 (.skip) (t6_20_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))) (.splitT2 (.splitR2 (.skip) (t6_20_s_t_5)) (.splitR2 (.skip) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,781188,922746,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,688128⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,0,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,688128,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,0,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,0,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,0,131072⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,781188,922746,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,781188,922746,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,781188,922746,131072,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,781188,922746,131072,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,49152⟩ ⟨1,781188,922746,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,49152,65536⟩ ⟨1,781188,922746,196608,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,781188,922746,196608,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT2 (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,131072,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨16,-12⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,18⟩ ⟨51,-15⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,781188,922746,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,781188,922746,393216,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,781188,922746,458752,524288⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,262144,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨7,-5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR2 (.skip) (t6_24_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_24_s_t_3)) (.splitR2 (.skip) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,781188,922746,524288,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,781188,851967,0,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,851967,922746,0,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,781188,851967,0,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,851967,922746,0,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,851967,922746,32768,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitR4 (t6_25_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_3)) (.splitR2 (.skip) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,0,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,781188,851967,65536,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,851967,922746,65536,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,851967,922746,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,781188,851967,65536,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,851967,922746,65536,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,49152⟩ ⟨2,851967,922746,98304,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,49152,65536⟩ ⟨2,851967,922746,98304,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_26_s_t_1)) (.splitR2 (.skip) (t6_26_s_t_2)))) (.splitR4 (t6_26_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_26_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_5)) (.splitR2 (.skip) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,65536,131072⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2)))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_6)))))
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.leaf3Pure 1 7)
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,0,131072⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,781188,851967,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,851967,922746,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,781188,851967,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,32768,49152⟩ ⟨2,851967,922746,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,49152,65536⟩ ⟨2,851967,922746,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,49152⟩ ⟨2,851967,922746,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨1,901775,922746,49152,65536⟩ ⟨2,851967,922746,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR4 (t6_28_s_t_2) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_3)) (.splitR2 (.skip) (t6_28_s_t_4))) (.splitT3 (t6_28_s_t_5) (.splitR2 (.skip) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,131072,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4))) (combine6_splitT3 (t6_28_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,781188,922746,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,781188,851967,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,851967,922746,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,851967,922746,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,196608,262144⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.leaf3Pure 1 5)
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,32768⟩ ⟨2,781188,922746,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,32768,65536⟩ ⟨2,781188,922746,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,262144,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,393216,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,393216,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.skip) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,262144,524288⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,524288,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,786432,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,781188,922746,524288,1048576⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,781188,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,781188,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,781188,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,781188,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,781188,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))

def s2_tree_1089 : Polar4DTree :=
  .dropTo6D 781188 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitT3 (.splitR4 (t6_7) (t6_8)) (t6_9)))))) (.splitT4 (.splitT4 (.splitR4 (t6_10) (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (t6_14)))) (.splitR4 (t6_15) (t6_16))) (.splitT4 (.splitR4 (t6_17) (t6_18)) (t6_19)))) (t6_20)) (.splitT4 (.splitT4 (.splitT4 (t6_21) (t6_22)) (t6_23)) (t6_24)) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_25) (t6_26)) (t6_27)) (.splitT2 (.splitT4 (t6_28) (t6_29)) (t6_30))) (t6_31)) (t6_32)) (t6_33)

theorem s2_cert_1089 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ s2_tree_1089 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR4 (c6_7) (c6_8)) (c6_9)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)))) (c6_20)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (c6_24)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)) (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (c6_30))) (c6_31)) (c6_32)) (c6_33)

end DualSmale
