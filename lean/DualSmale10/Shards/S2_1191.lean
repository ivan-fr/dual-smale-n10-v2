import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 778566 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,922746,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,904723,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,904723,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT2 (.splitR4 (t6_4_s_t_3) (.splitR2 (.skip) (t6_4_s_t_4))) (.splitR4 (t6_4_s_t_5) (.splitR2 (.skip) (t6_4_s_t_6)))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4))) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,904723,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,904723,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,922746,229376,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR2 (.skip) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,922746,229376,262144⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,904723,229376,245760⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,904723,922746,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,904723,922746,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,904723,922746,229376,237568⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,904723,922746,229376,237568⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,229376,237568⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,17⟩ ⟨11,-33⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,237568,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,904723,913734,237568,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,913734,922746,237568,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,904723,913734,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,913734,922746,237568,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitT3 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,237568,245760⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,904723,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,245760,253952⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,253952,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,886701,922746,245760,262144⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,850656,922746,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,850656,886701,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,904723,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,904723,922746,229376,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,17⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,922746,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT4 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,850656,922746,196608,262144⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,850656,922746,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,850656,886701,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,922746,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,904723,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,904723,913734,245760,253952⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,913734,922746,245760,253952⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,904723,922746,253952,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR4 (t6_14_s_t_1) (.splitT4 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,922746,229376,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,904723,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,904723,922746,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,904723,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,904723,922746,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,886701,922746,229376,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,922746,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,886701,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,886701,922746,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,886701,922746,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,922746,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_16_s_t_0) (.splitT2 (.splitR4 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (.splitR2 (.skip) (t6_16_s_t_3)))) (.splitR2 (.skip) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,922746,196608,262144⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,922746,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,886701,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,886701,904723,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,904723,922746,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,886701,904723,245760,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,904723,922746,245760,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,886701,229376,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨31,5⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,886701,922746,229376,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))) (.splitR4 (t6_17_s_t_6) (.splitR2 (.skip) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,850656,922746,196608,262144⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))) (combine6_splitR4 (t6_17_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_7)))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,850656,886701,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,850656,886701,262144,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,-12⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,262144,294912⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (t6_20_s_t_1))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,262144,278528⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨26,34⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,262144,278528⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨11,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,922746,262144,270336⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-10⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,913734,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,913734,922746,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,913734,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,913734,922746,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,904723,913734,270336,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,913734,922746,270336,278528⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,904723,922746,262144,278528⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,262144,278528⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨14,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,278528,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_23_s_t_2)) (.splitR2 (.skip) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,278528,294912⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,294912,311296⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,311296,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,294912,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨24,3⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,294912,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,850656,886701,311296,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨109,26⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,850656,886701,294912,311296⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,850656,886701,311296,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,294912,327680⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,294912,311296⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,294912,311296⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,8⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,3⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,294912,311296⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-24⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,311296,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,311296,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,904723,311296,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,904723,922746,311296,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,294912,327680⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,327680,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,360448,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,360448,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,327680,393216⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,327680,344064⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,344064,360448⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,327680,344064⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,344064,360448⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,327680,344064⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,5⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,327680,344064⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,344064,360448⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,327680,360448⟩ t6_27 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,360448,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,360448,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,360448,393216⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,393216,425984⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,393216,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,425984,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,425984,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,393216,425984⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,393216,425984⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,425984,458752⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,425984,458752⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,393216,458752⟩ t6_29 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,458752,491520⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,458752,491520⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,64⟩ ⟨47,0⟩ ⟨17,-13⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,491520,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,491520,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,458752,491520⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,458752,491520⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,491520,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,491520,524288⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,458752,524288⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,524288,557056⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,524288,557056⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,557056,589824⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨128,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,557056,589824⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,524288,557056⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,524288,557056⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,886701,557056,589824⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,886701,922746,557056,589824⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,524288,589824⟩ t6_31 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,589824,622592⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,589824,622592⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,589824,622592⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,814611,622592,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,814611,850656,622592,655360⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,589824,622592⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,622592,655360⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,589824,655360⟩ t6_32 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,655360,688128⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,688128,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,850656,720896,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,850656,922746,720896,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,655360,786432⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,786432,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,786432,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,917504,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,778566,922746,786432,1048576⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,0,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,0,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR2 (.skip) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,0,131072⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,196608,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,850656,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,850656,922746,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨1,778566,922746,196608,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,778566,922746,196608,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,131072,262144⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,131072,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,922746,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,922746,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,131072,262144⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨1,778566,922746,262144,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,778566,922746,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,163840,180224⟩ ⟨1,778566,922746,327680,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,778566,922746,327680,393216⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,262144,393216⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,147456⟩ ⟨1,778566,922746,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,147456,163840⟩ ⟨1,778566,922746,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨1,778566,922746,393216,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,778566,922746,393216,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨1,778566,922746,458752,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,778566,850656,458752,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,850656,922746,458752,524288⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT3 (t6_39_s_t_5) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,393216,524288⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT3 (t6_39_s_c_5) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,922746,393216,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,393216,524288⟩ t6_40 = true := combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,524288,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,655360,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,655360,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,524288,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,524288,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,922746,524288,655360⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨35,-25⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,655360,786432⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_41_s_t_4)) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,524288,786432⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,778566,922746,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,922746,786432,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,778566,922746,786432,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,850656,917504,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,14⟩ ⟨128,14⟩ ⟨1,-2⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,850656,922746,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,13⟩ ⟨128,-8⟩ ⟨0,-3⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,163840,180224⟩ ⟨1,850656,922746,917504,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-3⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,180224,196608⟩ ⟨1,850656,922746,917504,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR4 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,786432,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,850656,786432,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-2⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,850656,922746,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,163840⟩ ⟨1,850656,922746,851968,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,163840,196608⟩ ⟨1,850656,922746,851968,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,917504,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨18,-16⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,917504,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,778566,922746,786432,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,14⟩ ⟨6,-8⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,0,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,0,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,65536,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (.skip) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,0,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,850656,131072,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,850656,922746,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,850656,922746,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨128,-18⟩ ⟨-4,-18⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,131072,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,196608,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_45_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_1)) (.splitR2 (.skip) (t6_45_s_t_2)))) (.splitR2 (.skip) (t6_45_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_4)) (.splitR2 (.skip) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,131072,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,163840⟩ ⟨2,778566,922746,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,163840,196608⟩ ⟨2,778566,922746,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,262144,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,393216,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,262144,524288⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)))) (t6_46_s_c_6)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,524288,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,786432,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,778566,922746,524288,1048576⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨3,778566,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨3,778566,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨3,778566,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨3,778566,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨3,778566,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))

def s2_tree_1191 : Polar4DTree :=
  .dropTo6D 778566 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT3 (.splitT4 (t6_4) (.splitT2 (t6_5) (.splitR4 (t6_6) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (t6_10)))))) (.splitT3 (.splitT2 (t6_11) (.splitR2 (.skip) (.splitT4 (t6_12) (.splitR4 (t6_13) (.splitT2 (t6_14) (t6_15)))))) (.splitT2 (t6_16) (t6_17))))))) (.splitT4 (.splitT4 (.splitR4 (t6_18) (.splitT4 (.splitR4 (t6_19) (.splitT4 (.splitT2 (t6_20) (.splitR4 (t6_21) (t6_22))) (t6_23))) (.splitR4 (t6_24) (t6_25)))) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitT4 (t6_29) (t6_30)))) (.splitT4 (.splitT4 (.splitT4 (t6_31) (t6_32)) (t6_33)) (t6_34))) (.splitT4 (.splitT4 (.splitT4 (t6_35) (.splitT2 (t6_36) (t6_37))) (.splitT4 (t6_38) (.splitT2 (t6_39) (t6_40)))) (.splitT4 (t6_41) (.splitT2 (t6_42) (t6_43)))) (.splitT4 (.splitT4 (.splitT4 (t6_44) (t6_45)) (t6_46)) (t6_47)) (t6_48)

theorem s2_cert_1191 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ s2_tree_1191 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT3 (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)))))) (combine6_splitT3 (combine6_splitT2 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitT2 (c6_16) (c6_17))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT4 (combine6_splitT2 (c6_20) (combine6_splitR4 (c6_21) (c6_22))) (c6_23))) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_31) (c6_32)) (c6_33)) (c6_34))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitT4 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitT4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (c6_47)) (c6_48)

end DualSmale
