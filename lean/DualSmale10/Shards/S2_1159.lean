import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-13,-58⟩ 6
private theorem c4_0 : checkPolar4DTree 773323 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-10,-18⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,922746,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,922746,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitR2 (.skip) (t6_5_s_t_1))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,196608,212992⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,221184,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,221184,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,212992,221184⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,221184,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitR4 (t6_6_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,212992,229376⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,-80⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,229376,262144⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,229376,237568⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,237568,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,913407,237568,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,913407,922746,237568,245760⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,229376,245760⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨19,-59⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,229376,245760⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_8_s_t_0) (.splitT4 (.splitT2 (t6_8_s_t_1) (.splitR2 (.skip) (t6_8_s_t_2))) (.splitT2 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,229376,245760⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2))) (combine6_splitT2 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,245760,262144⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-26⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,245760,253952⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,253952,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨19,-23⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,245760,253952⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨25,-29⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,245760,253952⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨18,-22⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,253952,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,913407,253952,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,913407,922746,253952,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.skip) (t6_10_s_t_2))) (.splitT4 (.splitT2 (t6_10_s_t_3) (.splitR2 (.skip) (t6_10_s_t_4))) (.splitT2 (t6_10_s_t_5) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,245760,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_4))) (combine6_splitT2 (t6_10_s_c_5) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,848034,922746,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,848034,922746,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,848034,922746,131072,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitT4 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2))) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,131072,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2))) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,212992,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,212992,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,212992,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,212992,221184⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,221184,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (.splitR2 (.skip) (t6_14_s_t_3)))) (.splitR4 (t6_14_s_t_4) (.splitT2 (t6_14_s_t_5) (.splitT4 (t6_14_s_t_6) (.splitR2 (.skip) (t6_14_s_t_7)))))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,196608,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT2 (t6_14_s_c_5) (combine6_splitT4 (t6_14_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_7)))))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,229376,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,904068,922746,229376,237568⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,904068,922746,229376,237568⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,904068,922746,229376,237568⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,904068,922746,229376,237568⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,913407,237568,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,913407,922746,237568,245760⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨31,-57⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,237568,245760⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT2 (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,922746,229376,245760⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-71⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,229376,245760⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,904068,922746,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,904068,922746,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,904068,922746,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,904068,922746,229376,237568⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,229376,237568⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,913407,237568,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,913407,922746,237568,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,904068,913407,237568,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,913407,922746,237568,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,904068,913407,237568,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,913407,922746,237568,245760⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,237568,245760⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,245760,253952⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,245760,253952⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨-24,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,253952,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,253952,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨55,9⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨55,10⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,245760,262144⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,913407,245760,253952⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,913407,922746,245760,253952⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨28,-57⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,245760,253952⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,253952,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨54,-63⟩ ⟨0,0⟩ ⟨128,12⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-19⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,245760,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT2 (.splitR2 (.skip) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,245760,262144⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,848034,885390,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,848034,866712,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,866712,885390,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨41,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (.skip) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,262144,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨17,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨15,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,262144,270336⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-14⟩ ⟨0,0⟩ ⟨64,23⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,270336,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨18,-21⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,278528,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,278528,294912⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))) (.splitR4 (t6_24_s_t_5) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,262144,294912⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,30⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨128,13⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,294912,311296⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-7⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,311296,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨3,-9⟩ ⟨3,-12⟩ ⟨128,-39⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,-13⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,294912,311296⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,311296,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,311296,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,294912,327680⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨46,7⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,262144,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨17,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,262144,270336⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,262144,270336⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,270336,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,270336,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-24⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,262144,278528⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,262144,278528⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨29,-16⟩ ⟨0,0⟩ ⟨64,27⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,904068,278528,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,278528,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,904068,922746,286720,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,885390,922746,278528,294912⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,904068,278528,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,278528,286720⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,286720,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,904068,922746,286720,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (t6_30_s_t_3) (.splitR2 (.skip) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,885390,922746,278528,294912⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,848034,885390,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,848034,885390,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨16,-25⟩ ⟨64,3⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,848034,885390,311296,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,848034,885390,294912,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,848034,885390,294912,311296⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,848034,885390,311296,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨59,57⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,848034,885390,311296,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT2 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,294912,327680⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT2 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-6⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-18⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,311296,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,311296,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,294912,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,773323,848034,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,773323,848034,327680,360448⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,773323,848034,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,773323,848034,360448,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitT4 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,327680,393216⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,327680,344064⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,5⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,344064,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,327680,344064⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,344064,360448⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,360448,376832⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,376832,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,360448,393216⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,327680,393216⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-5⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,327680,344064⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,344064,360448⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,904068,327680,344064⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,904068,922746,327680,344064⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,344064,360448⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,327680,360448⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,360448,376832⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,376832,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,360448,376832⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,376832,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,360448,393216⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,810678,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_37_s_t_0)) (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (.skip) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,393216,458752⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,393216,425984⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,393216,425984⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-2⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,425984,442368⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,442368,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,425984,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,393216,458752⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,810678,458752,491520⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,458752,475136⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,475136,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,810678,491520,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-7⟩ ⟨32,-4⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,491520,507904⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,507904,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,507904,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,458752,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,458752,491520⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,458752,491520⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,491520,507904⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,885390,507904,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,885390,922746,491520,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,458752,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,810678,524288,557056⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,524288,540672⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,540672,557056⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,810678,557056,589824⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,810678,848034,557056,589824⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,773323,848034,557056,589824⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,773323,848034,557056,589824⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT2 (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,524288,589824⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,524288,557056⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,524288,557056⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,557056,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,524288,589824⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,848034,589824,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,773323,848034,589824,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,773323,848034,589824,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,848034,922746,589824,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,589824,655360⟩ t6_43 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,655360,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,655360,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (t6_44_s_t_1))
private theorem c6_44 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,655360,786432⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,773323,922746,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,773323,922746,786432,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,773323,922746,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,773323,922746,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,773323,922746,786432,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,773323,922746,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,773323,922746,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,773323,922746,131072,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,773323,922746,131072,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,773323,922746,262144,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,773323,922746,262144,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,773323,922746,393216,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,773323,922746,393216,524288⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,773323,922746,0,524288⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨14,-7⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,773323,922746,524288,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,773323,922746,524288,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,773323,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,773323,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,773323,922746,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_47_s_t_3)) (.splitR2 (.skip) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,773323,922746,524288,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,0,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,131072,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,131072,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,196608,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,196608,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitT4 (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,0,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,262144,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)
private theorem c6_49 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,262144,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,524288,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,786432,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,773323,922746,524288,1048576⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,773323,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,773323,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,773323,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,773323,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨3,773323,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))

def s2_tree_1159 : Polar4DTree :=
  .dropTo6D 773323 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT2 (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitR4 (t6_7) (.splitT4 (t6_8) (.splitR2 (.skip) (.splitR4 (t6_9) (t6_10)))))))) (.splitT4 (t6_11) (.splitR4 (t6_12) (.splitT4 (.splitR4 (t6_13) (t6_14)) (.splitR4 (t6_15) (.splitT4 (.splitT3 (t6_16) (.splitR4 (t6_17) (.splitR2 (.skip) (.splitT4 (t6_18) (t6_19))))) (.splitR4 (t6_20) (t6_21))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_22) (.splitT4 (.splitR4 (t6_23) (t6_24)) (t6_25))) (.splitR2 (.skip) (.splitR4 (t6_26) (.splitT4 (.splitR4 (t6_27) (.splitT4 (t6_28) (.splitT3 (t6_29) (t6_30)))) (.splitR4 (t6_31) (t6_32)))))) (.splitR4 (t6_33) (.splitT2 (t6_34) (.splitT4 (t6_35) (t6_36))))) (.splitT4 (.splitR4 (t6_37) (t6_38)) (.splitR4 (t6_39) (t6_40))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_41) (t6_42)) (t6_43)) (t6_44)) (t6_45))) (.splitT4 (t6_46) (t6_47)) (.splitT4 (.splitT4 (t6_48) (t6_49)) (t6_50)) (t6_51)

theorem s2_cert_1159 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ s2_tree_1159 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_9) (c6_10)))))))) (combine6_splitT4 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_18) (c6_19))))) (combine6_splitR4 (c6_20) (c6_21))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR4 (c6_23) (c6_24)) (c6_25))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))) (combine6_splitR4 (c6_31) (c6_32)))))) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitT4 (combine6_splitR4 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (c6_40))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_41) (c6_42)) (c6_43)) (c6_44)) (c6_45))) (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitT4 (c6_48) (c6_49)) (c6_50)) (c6_51)

end DualSmale
