import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_0 : checkPolar4DTree 778566 ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,850656,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,886701,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,886701,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,886701,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,850656,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,886701,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,922746,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,922746,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,904723,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904723,922746,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,904723,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904723,922746,212992,229376⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (t6_4_s_t_3) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (t6_4_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,886701,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,886701,922746,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,904723,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,904723,922746,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨3,-49⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,904723,922746,237568,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,904723,229376,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904723,922746,229376,237568⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,904723,922746,237568,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_6_s_t_0))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_6_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_2)) (.splitR3 (.skip) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (.splitR3 (.skip) (t6_6_s_t_6))))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,886701,922746,229376,245760⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6))))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,904723,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,904723,922746,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,904723,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,720896,753664⟩ ⟨0,904723,922746,245760,253952⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,753664,786432⟩ ⟨0,904723,922746,245760,253952⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904723,922746,253952,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904723,922746,245760,253952⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,904723,922746,253952,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_2) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,886701,922746,245760,262144⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,850656,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,886701,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,922746,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,922746,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,922746,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,886701,922746,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,922746,196608,229376⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_10 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,850656,922746,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,850656,886701,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,904723,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,904723,922746,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,886701,904723,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,904723,922746,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,850656,922746,229376,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,850656,886701,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,886701,922746,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,886701,904723,245760,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,904723,922746,245760,253952⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,904723,922746,253952,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,886701,904723,245760,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,904723,922746,245760,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_12_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,850656,922746,229376,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))))
private def t6_13 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,778566,922746,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨0,778566,829684,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,655360,720896⟩ ⟨0,829684,880803,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨0,829684,880803,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨0,778566,922746,262144,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,778566,850656,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,850656,886701,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨15,-23⟩ ⟨64,-9⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,886701,922746,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,850656,886701,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨23,-21⟩ ⟨64,-9⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,886701,922746,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,850656,922746,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,850656,886701,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,886701,922746,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,886701,922746,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,850656,886701,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,886701,922746,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,850656,922746,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,778566,829684,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,829684,880803,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,829684,855243,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,855243,880803,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,829684,880803,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitT4 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,778566,922746,262144,327680⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,778566,850656,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,850656,886701,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨8,-10⟩ ⟨32,2⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,886701,922746,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨15,-22⟩ ⟨64,-11⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,886701,922746,278528,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,850656,886701,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,30⟩ ⟨0,0⟩ ⟨37,-29⟩ ⟨128,25⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,886701,922746,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_1)) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,850656,922746,262144,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1)) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨27,-18⟩ ⟨64,5⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,753664⟩ ⟨0,850656,922746,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨23,-18⟩ ⟨64,3⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨0,850656,922746,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨0,850656,886701,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨0,886701,922746,294912,311296⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨0,886701,922746,311296,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨23,-16⟩ ⟨64,5⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,753664,786432⟩ ⟨0,850656,922746,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨19,-25⟩ ⟨64,-13⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,753664,786432⟩ ⟨0,850656,922746,294912,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitR4 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,850656,922746,294912,327680⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,360448,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,850656,327680,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,327680,360448⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,922746,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,393216,425984⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,393216,425984⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,425984,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,425984,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,393216,425984⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,393216,425984⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,425984,458752⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,425984,458752⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,393216,458752⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,0⟩ ⟨-5,-49⟩ ⟨25,-64⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,458752,491520⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,458752,491520⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,0⟩ ⟨18,-3⟩ ⟨64,12⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,491520,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,491520,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,458752,491520⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,458752,491520⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,491520,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,491520,524288⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,458752,524288⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨19,1⟩ ⟨64,22⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,524288,557056⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,524288,557056⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨64,17⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,557056,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,557056,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,886701,524288,557056⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,886701,922746,524288,557056⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,922746,557056,589824⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,524288,589824⟩ t6_26 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,589824,622592⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,589824,622592⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,850656,622592,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,922746,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,589824,655360⟩ t6_27 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,778566,850656,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,778566,850656,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,922746,655360,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,814611,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,814611,850656,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,850656,922746,720896,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,778566,922746,655360,786432⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,796917,655360,720896⟩ ⟨0,778566,838860,786432,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,655360,688128⟩ ⟨0,778566,838860,786432,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,655360,688128⟩ ⟨0,778566,838860,917504,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,688128,720896⟩ ⟨0,778566,838860,786432,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,688128,720896⟩ ⟨0,778566,838860,917504,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,796917,720896,786432⟩ ⟨0,778566,838860,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,720896,753664⟩ ⟨0,778566,838860,786432,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,753664,786432⟩ ⟨0,778566,838860,786432,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR3 (t6_29_s_t_5) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,778566,922746,786432,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR3 (t6_29_s_c_5) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,655360,688128⟩ ⟨0,778566,880803,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,655360,688128⟩ ⟨0,778566,880803,917504,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,688128,720896⟩ ⟨0,778566,880803,786432,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,688128,720896⟩ ⟨0,778566,880803,917504,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨0,778566,922746,786432,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨0,778566,922746,917504,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨0,778566,922746,786432,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,778566,922746,786432,1048576⟩ t6_30 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨0,778566,880803,786432,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨0,778566,880803,786432,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,778566,922746,786432,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,778566,922746,786432,1048576⟩ t6_31 = true := combine6_splitR3 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,720896,753664⟩ ⟨1,778566,838860,0,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,753664,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,808713,65536,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,65536,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,808713,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,65536,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,65536,131072⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,65536,131072⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨0,754974,791674,655360,720896⟩ ⟨1,778566,828374,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨0,791674,828374,655360,720896⟩ ⟨1,778566,828374,0,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,828374,859831,196608,212992⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,828374,859831,196608,212992⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,828374,859831,212992,229376⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,828374,859831,212992,229376⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,0,32768⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,32768,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨-23,-55⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,828374,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,808713,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,808713,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,808713,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨23,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,0,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4)) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,0,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4)) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,808713,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,25⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,808713,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,796917,828374,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,808713,838860,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,65536,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,65536,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,65536,98304⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,808713,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,808713,838860,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,808713,838860,98304,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,808713,838860,114688,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-60⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,808713,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,98304,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT3 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,98304,131072⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT3 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,21⟩ ⟨64,-3⟩ ⟨15,23⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,808713,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,65536,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,24⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,859831,891288,229376,262144⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,891288,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (.splitR2 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,65536,131072⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,778566,838860,65536,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,778566,838860,65536,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,65536,131072⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,0,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,0,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,0,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,65536,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,0,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,65536,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,0,131072⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,0,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,65536,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,0,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,0,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,65536,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,0,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT3 (t6_42_s_t_0) (.splitT2 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitT3 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,778566,922746,0,131072⟩ t6_42 = true := combine6_splitR3 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,778566,838860,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,778566,838860,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,828374,163840,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,163840,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,828374,859831,163840,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,163840,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,131072,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,131072,196608⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))) (t6_43_s_c_6)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,778566,838860,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,778566,838860,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,131072,196608⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-36⟩ ⟨39,14⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,828374,163840,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-37⟩ ⟨38,14⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,828374,859831,163840,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-31⟩ ⟨30,12⟩ ⟨0,0⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,808713,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,808713,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,131072,163840⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,25⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,808713,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,828374,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,808713,838860,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,131072,163840⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,31⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,808713,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,808713,838860,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,163840,196608⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,808713,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,808713,838860,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,131072,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,131072,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,131072,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,5⟩ ⟨19,31⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,196608,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitT3 (t6_52_s_t_5) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitT3 (t6_52_s_c_5) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,196608,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,5⟩ ⟨13,30⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,196608,262144⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,131072,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,131072,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,131072,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,196608,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,131072,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,196608,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,131072,262144⟩ t6_54 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,131072,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨10,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,196608,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,131072,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,131072,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,196608,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT2 (t6_55_s_t_3) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,131072,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT2 (t6_55_s_c_3) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,131072,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,196608,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,131072,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,196608,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,196608,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,131072,262144⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,262144,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,262144,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,327680,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,262144,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,327680,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR2 (t6_59_s_t_2) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,262144,393216⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_2) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,262144,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,859831,688128,720896⟩ ⟨1,778566,880803,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,859831,880803,688128,720896⟩ ⟨1,778566,880803,262144,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,327680,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,262144,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,262144,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT3 (t6_60_s_t_0) (.splitT4 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,262144,393216⟩ t6_60 = true := combine6_splitR3 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-17⟩ ⟨128,-34⟩ ⟨0,-11⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,262144,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,262144,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,262144,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,262144,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,880803,327680,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨12,-19⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,880803,327680,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨17,-37⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,880803,327680,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,327680,393216⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR3 (.splitR2 (t6_61_s_t_4) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,262144,393216⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_61_s_c_4) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-5⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,262144,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,262144,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨12,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,327680,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,262144,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,262144,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,778566,922746,262144,393216⟩ t6_62 = true := combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,720896,753664⟩ ⟨1,778566,880803,327680,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,720896,753664⟩ ⟨1,778566,880803,327680,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨10,-20⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,262144,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,753664,786432⟩ ⟨1,778566,880803,327680,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨10,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,753664,786432⟩ ⟨1,778566,880803,327680,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,262144,393216⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,327680,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,262144,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,327680,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,262144,393216⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,458752,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,778566,838860,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,778566,838860,393216,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,838860,393216,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,922746,393216,524288⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,393216,524288⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨13,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,393216,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,393216,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,458752,524288⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,393216,524288⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,393216,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨1,-4⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-3⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,393216,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,778566,922746,393216,524288⟩ t6_67 = true := combine6_splitR3 (combine6_splitT3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,778566,880803,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,778566,880803,393216,458752⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,393216,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-5⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,393216,458752⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,393216,458752⟩ t6_68 = true := combine6_splitR3 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,778566,850656,393216,458752⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,850656,922746,393216,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-13⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,850656,880803,393216,425984⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-1⟩ ⟨64,-12⟩ ⟨1,-12⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,850656,880803,393216,425984⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-18⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,850656,922746,393216,425984⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨17,-18⟩ ⟨128,0⟩ ⟨0,-11⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,850656,922746,393216,425984⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨30,-36⟩ ⟨128,0⟩ ⟨0,-12⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,850656,922746,425984,458752⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨4,-11⟩ ⟨128,-21⟩ ⟨-1,-11⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,850656,922746,425984,458752⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨12,-10⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,850656,922746,425984,458752⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitT4 (.splitR3 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR3 (t6_70_s_t_5) (.splitT3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,850656,922746,393216,458752⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitT3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,458752,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,778566,922746,458752,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,778566,922746,458752,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,778566,850656,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,850656,880803,458752,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,850656,880803,458752,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-7⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,850656,922746,458752,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-8⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,850656,922746,458752,524288⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitR3 (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,458752,524288⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR3 (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,922746,524288,786432⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,524288,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,524288,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,524288,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,524288,655360⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,524288,655360⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨15,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,524288,655360⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-14⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,524288,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨17,-25⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,880803,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,589824,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,589824,655360⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,524288,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-2⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,524288,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (.splitT4 (t6_74_s_t_2) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitT3 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,524288,655360⟩ t6_74 = true := combine6_splitT3 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_74_s_c_2) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitT3 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,655360,786432⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,655360,786432⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,655360,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,655360,786432⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,655360,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,655360,786432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,778566,880803,655360,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,778566,880803,655360,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,778566,922746,655360,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,778566,922746,655360,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,655360,786432⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,778566,922746,786432,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨15,-24⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,850656,786432,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,850656,922746,786432,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,850656,922746,786432,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT3 (.splitR4 (t6_80_s_t_1) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,786432,917504⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,850656,917504,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨10,-22⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,850656,922746,917504,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,850656,886701,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,13⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,886701,922746,983040,1015808⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,859831,891288,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,886701,922746,1015808,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,886701,922746,1015808,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,886701,922746,983040,1015808⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,13⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,886701,922746,1015808,1048576⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (.splitT2 (.splitT4 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,778566,922746,917504,1048576⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,778566,922746,917504,1048576⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,778566,922746,0,131072⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,0,131072⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨4,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,0,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,778566,922746,0,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,778566,922746,0,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,0,65536⟩ t6_86 = true := combine6_splitT3 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))
private def t6_87 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_87 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,850656,65536,131072⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨1,859831,891288,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,65536,131072⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,886701,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,886701,922746,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,147456,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,886701,65536,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,147456,163840⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,886701,922746,65536,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR4 (t6_89_s_t_0) (.splitR3 (.skip) (t6_89_s_t_1))) (.splitR4 (t6_89_s_t_2) (.splitR3 (.skip) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,65536,98304⟩ t6_89 = true := combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1))) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,886701,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,907017,131072,147456⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,886701,922746,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,147456⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,886701,922746,98304,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,147456,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,886701,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,891288,922746,147456,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,886701,922746,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (.splitR3 (.skip) (t6_90_s_t_2)))) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,98304,131072⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_2)))) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,778566,922746,65536,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,778566,922746,65536,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,65536,131072⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,778566,922746,65536,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,778566,922746,65536,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,65536,131072⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_93 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,778566,922746,0,131072⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,0,65536⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_95 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,850656,0,65536⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,886701,0,32768⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,859831,891288,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,886701,922746,0,16384⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,886701,922746,0,16384⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,859831,891288,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,886701,922746,16384,32768⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,886701,922746,16384,32768⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-74⟩ ⟨1,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,32768,65536⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (.splitT4 (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))) (t6_96_s_t_5)
private theorem c6_96 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,0,65536⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))) (t6_96_s_c_5)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,886701,0,32768⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,886701,922746,0,16384⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,886701,922746,16384,32768⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,850656,922746,32768,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,850656,922746,32768,65536⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_97_s_t_1)) (.splitR3 (.skip) (t6_97_s_t_2)))) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,0,65536⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_2)))) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,850656,0,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,850656,922746,0,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,850656,922746,0,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,850656,922746,0,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,850656,922746,0,65536⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT2 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,0,65536⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_99 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,65536,131072⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,850656,65536,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,65536,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,40⟩ ⟨5,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,65536,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,65536,131072⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,850656,65536,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,850656,922746,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,850656,922746,65536,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,850656,65536,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,850656,922746,65536,131072⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,850656,922746,65536,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,65536,131072⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_102 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,778566,922746,131072,262144⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,131072,262144⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,850656,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,131072,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,850656,131072,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,859831,891288,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,850656,922746,131072,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,850656,922746,131072,196608⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,850656,922746,131072,196608⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT3 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (.splitR2 (t6_104_s_t_5) (.splitR3 (t6_104_s_t_6) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,131072,196608⟩ t6_104 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT3 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitR2 (t6_104_s_c_5) (combine6_splitR3 (t6_104_s_c_6) (t6_104_s_c_7)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,196608,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,196608,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,196608,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,38⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,196608,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,196608,262144⟩ t6_105 = true := combine6_splitT2 (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_106 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,778566,922746,131072,262144⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_107 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,131072,262144⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,850656,131072,196608⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,48⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,850656,922746,131072,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,850656,131072,196608⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,850656,922746,131072,196608⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,850656,922746,131072,196608⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,850656,131072,196608⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,850656,922746,131072,196608⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitR4 (t6_108_s_t_2) (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4))) (.splitR4 (t6_108_s_t_5) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,131072,196608⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_2) (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4))) (combine6_splitR4 (t6_108_s_c_5) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,196608,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,196608,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,196608,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)
private theorem c6_109 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,196608,262144⟩ t6_109 = true := combine6_splitT2 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,778566,922746,262144,524288⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,262144,327680⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,778566,922746,327680,393216⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,778566,922746,262144,393216⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,262144,393216⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,778566,922746,393216,524288⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_110_s_t_1) (.splitT3 (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4))) (t6_110_s_t_5)) (t6_110_s_t_6))
private theorem c6_110 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,778566,922746,262144,524288⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_110_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4))) (t6_110_s_c_5)) (t6_110_s_c_6))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,778566,922746,524288,786432⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,778566,922746,786432,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,778566,922746,524288,1048576⟩ t6_111 = true := combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,778566,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,778566,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,778566,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,778566,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,778566,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))

def s2_tree_1892 : Polar4DTree :=
  .dropTo6D 778566 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (.splitR4 (t6_3) (.splitR3 (.skip) (.splitT4 (t6_4) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7)))))) (.splitR4 (t6_8) (.splitR3 (.skip) (.splitT4 (t6_9) (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12))))))))) (.splitT4 (.splitT4 (.splitR3 (t6_13) (.splitT3 (.splitR3 (t6_14) (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21)))))) (.splitR4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25)))) (.splitT4 (.splitT4 (.splitT4 (t6_26) (t6_27)) (t6_28)) (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (.splitR2 (.splitT2 (t6_34) (t6_35)) (t6_36)) (.splitR2 (.splitT4 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40))))) (.splitT3 (t6_41) (t6_42))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_43) (t6_44)) (.splitR2 (.splitT2 (t6_45) (t6_46)) (t6_47))) (.splitT4 (.splitR2 (.splitT4 (.splitT2 (t6_48) (t6_49)) (t6_50)) (t6_51)) (.splitR2 (t6_52) (t6_53)))) (.splitT3 (t6_54) (.splitR3 (t6_55) (t6_56))))) (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_57) (t6_58)) (t6_59)) (.splitT3 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (.splitR3 (t6_63) (t6_64))))) (.splitR3 (t6_65) (.splitT2 (.splitT3 (t6_66) (t6_67)) (.splitT4 (.splitT3 (t6_68) (.splitR4 (t6_69) (t6_70))) (t6_71)))))) (.splitT4 (.splitR3 (t6_72) (.splitT4 (.splitT2 (t6_73) (t6_74)) (.splitT2 (t6_75) (t6_76)))) (.splitR3 (t6_77) (.splitT2 (.splitT4 (t6_78) (t6_79)) (.splitT4 (t6_80) (.splitR2 (t6_81) (.splitT3 (t6_82) (t6_83)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_84) (.splitR2 (t6_85) (.splitT4 (t6_86) (.splitT3 (.splitT2 (.splitR4 (t6_87) (.splitR2 (t6_88) (.splitT4 (t6_89) (t6_90)))) (t6_91)) (t6_92))))) (.splitR3 (t6_93) (.splitT4 (.splitR2 (t6_94) (.splitT3 (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97))) (t6_98))) (.splitR2 (t6_99) (.splitT3 (t6_100) (t6_101)))))) (.splitT2 (.splitR3 (t6_102) (.splitR2 (t6_103) (.splitT4 (t6_104) (t6_105)))) (.splitR3 (t6_106) (.splitR2 (t6_107) (.splitT4 (t6_108) (t6_109)))))) (t6_110)) (t6_111)) (t6_112)

theorem s2_cert_1892 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_1892 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (combine6_splitR4 (c6_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))))) (combine6_splitR4 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))))) (combine6_splitR4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (c6_36)) (combine6_splitR2 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40))))) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (c6_47))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (c6_50)) (c6_51)) (combine6_splitR2 (c6_52) (c6_53)))) (combine6_splitT3 (c6_54) (combine6_splitR3 (c6_55) (c6_56))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (combine6_splitT3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (combine6_splitR3 (c6_63) (c6_64))))) (combine6_splitR3 (c6_65) (combine6_splitT2 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT4 (combine6_splitT3 (c6_68) (combine6_splitR4 (c6_69) (c6_70))) (c6_71)))))) (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitT4 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT2 (c6_75) (c6_76)))) (combine6_splitR3 (c6_77) (combine6_splitT2 (combine6_splitT4 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitT3 (c6_82) (c6_83)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_84) (combine6_splitR2 (c6_85) (combine6_splitT4 (c6_86) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitT4 (c6_89) (c6_90)))) (c6_91)) (c6_92))))) (combine6_splitR3 (c6_93) (combine6_splitT4 (combine6_splitR2 (c6_94) (combine6_splitT3 (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97))) (c6_98))) (combine6_splitR2 (c6_99) (combine6_splitT3 (c6_100) (c6_101)))))) (combine6_splitT2 (combine6_splitR3 (c6_102) (combine6_splitR2 (c6_103) (combine6_splitT4 (c6_104) (c6_105)))) (combine6_splitR3 (c6_106) (combine6_splitR2 (c6_107) (combine6_splitT4 (c6_108) (c6_109)))))) (c6_110)) (c6_111)) (c6_112)

end DualSmale
