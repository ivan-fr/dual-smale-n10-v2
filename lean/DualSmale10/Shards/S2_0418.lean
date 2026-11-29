import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem c4_0 : checkPolar4DTree 773323 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,922746,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,848034,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,848034,922746,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,922746,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,848034,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,848034,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,922746,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,922746,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,848034,885390,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,848034,885390,196608,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,922746,196608,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (.splitR2 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,196608,229376⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitT3 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,229376,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,904068,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,904068,922746,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,229376,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,229376,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,229376,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,229376,245760⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,229376,245760⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,245760,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,245760,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,245760,262144⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,262144,393216⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,806091,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,806091,838860,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-6,-44⟩ ⟨3,-44⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,773323,838860,425984,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,773323,806091,425984,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,806091,838860,425984,458752⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,393216,458752⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,806091,458752,491520⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,806091,838860,458752,491520⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,806091,491520,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,806091,838860,491520,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,458752,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-14⟩ ⟨7,-50⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,848034,885390,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,848034,885390,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,262144,294912⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,922746,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,262144,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,262144,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,262144,278528⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,922746,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,904068,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904068,922746,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,278528,294912⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,294912,311296⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,311296,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,294912,311296⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,885390,922746,294912,311296⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,885390,922746,294912,311296⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,311296,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT2 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,294912,327680⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-23⟩ ⟨2,-58⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,810678,360448,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,64⟩ ⟨32,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,810678,848034,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,327680,393216⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,327680,344064⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,344064,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,327680,344064⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,344064,360448⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,327680,344064⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,344064,360448⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,327680,360448⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,360448,376832⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,376832,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,360448,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,360448,393216⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,773323,848034,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,773323,848034,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,393216,425984⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,425984,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,922746,393216,458752⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨15,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,773323,848034,458752,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,720896,753664⟩ ⟨0,773323,848034,458752,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,753664,786432⟩ ⟨0,773323,848034,458752,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,773323,848034,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,458752,491520⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,491520,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (t6_22_s_t_0) (.splitR3 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,922746,458752,524288⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,9⟩ ⟨-3,-30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,655360,720896⟩ ⟨0,773323,838860,524288,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,817888,655360,688128⟩ ⟨0,773323,838860,524288,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,817888,838860,655360,688128⟩ ⟨0,773323,838860,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,688128,720896⟩ ⟨0,773323,838860,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,655360,688128⟩ ⟨0,773323,838860,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,688128,720896⟩ ⟨0,773323,838860,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,773323,838860,524288,786432⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,3⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,720896,786432⟩ ⟨0,773323,838860,524288,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,720896,753664⟩ ⟨0,773323,838860,524288,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,753664,786432⟩ ⟨0,773323,838860,524288,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,720896,753664⟩ ⟨0,773323,838860,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,753664,786432⟩ ⟨0,773323,838860,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,773323,838860,524288,786432⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,655360,688128⟩ ⟨0,773323,880803,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,688128,720896⟩ ⟨0,773323,880803,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,655360,720896⟩ ⟨0,773323,880803,655360,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,773323,922746,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,773323,922746,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,773323,922746,524288,786432⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,720896,753664⟩ ⟨0,773323,880803,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,753664,786432⟩ ⟨0,773323,880803,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,773323,880803,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,720896,753664⟩ ⟨0,773323,922746,524288,655360⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,753664,786432⟩ ⟨0,773323,922746,524288,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,773323,922746,655360,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,773323,922746,524288,786432⟩ t6_26 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,917504,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,828374,655360,786432⟩ ⟨0,773323,828374,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,828374,655360,786432⟩ ⟨0,773323,828374,917504,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4)
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_28 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,773323,922746,786432,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,773323,922746,917504,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,773323,922746,786432,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,773323,922746,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,922746,786432,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,859831,655360,720896⟩ ⟨1,773323,859831,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,859831,720896,786432⟩ ⟨1,773323,859831,0,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,922746,0,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,773323,922746,0,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,131072,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,131072,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,0,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,773323,859831,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,773323,859831,0,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,0,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,0,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,0,131072⟩ t6_31 = true := combine6_splitR2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,838860,131072,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,838860,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,838860,131072,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,773323,922746,131072,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,773323,922746,131072,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,773323,922746,131072,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,131072,262144⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,838860,262144,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,838860,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,838860,262144,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,773323,922746,262144,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,773323,922746,262144,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,773323,922746,262144,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,262144,393216⟩ t6_33 = true := combine6_splitR3 (combine6_splitT2 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨64,6⟩ ⟨51,6⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,922746,393216,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,773323,922746,393216,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,773323,922746,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,773323,922746,393216,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,393216,524288⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,922746,524288,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,773323,922746,524288,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,773323,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,773323,922746,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,524288,786432⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,922746,786432,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,773323,922746,786432,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,848034,917504,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,848034,922746,917504,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,773323,922746,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,773323,922746,786432,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,773323,922746,786432,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR3 (.skip) (t6_36_s_t_3)))) (.splitR3 (t6_36_s_t_4) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,786432,1048576⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,131072,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,196608,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,131072,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,262144,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,6⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,262144,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,262144,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,262144,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,393216,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,393216,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,262144,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,524288,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,524288,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,773323,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,773323,922746,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,524288,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,773323,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,773323,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,773323,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,773323,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,773323,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))

def s2_tree_0418 : Polar4DTree :=
  .dropTo6D 773323 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitT2 (t6_6) (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))))))))) (.splitR3 (.splitT4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT4 (.splitR4 (t6_13) (.splitT4 (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17))) (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitT4 (t6_21) (t6_22))))) (.splitT4 (.splitR3 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))) (.splitR3 (.splitT2 (t6_27) (t6_28)) (t6_29)))) (.splitT4 (.splitT4 (.splitT2 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitT4 (t6_33) (t6_34))) (.splitT4 (t6_35) (t6_36))) (.splitT4 (.splitT4 (.splitT4 (t6_37) (t6_38)) (t6_39)) (t6_40)) (t6_41)

theorem s2_cert_0418 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_0418 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))))))) (combine6_splitR3 (combine6_splitT4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitT4 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitR3 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39)) (c6_40)) (c6_41)

end DualSmale
