import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 773323 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,163840,180224⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,180224,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,196608,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (t6_5_s_t_1))) (.splitR4 (t6_5_s_t_2) (.splitR2 (.skip) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,196608,212992⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,212992,229376⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,212992,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,212992,221184⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,221184,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,904068,922746,221184,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,904068,922746,221184,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,212992,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,212992,229376⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))))) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,212992,229376⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))))) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,229376,262144⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,229376,245760⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,229376,237568⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,913407,237568,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨23,-19⟩ ⟨0,0⟩ ⟨64,21⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,913407,922746,237568,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,904068,922746,229376,237568⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,904068,922746,229376,237568⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-67⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,237568,245760⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR2 (.skip) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,229376,245760⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,229376,237568⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,229376,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,237568,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,229376,245760⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,922746,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR2 (.skip) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,922746,229376,245760⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,904068,922746,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,904068,922746,229376,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,904068,922746,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,904068,922746,229376,237568⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,237568,245760⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,237568,245760⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_13_s_t_5)) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,922746,229376,245760⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,913407,245760,253952⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,913407,922746,245760,253952⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,913407,253952,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,913407,922746,253952,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT4 (.splitR4 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4))) (.splitR4 (.splitR2 (.skip) (t6_14_s_t_5)) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,245760,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,245760,253952⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-26⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,913407,253952,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,913407,922746,253952,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨23,-26⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,245760,262144⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,245760,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,904068,922746,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,904068,922746,245760,253952⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,904068,913407,245760,253952⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,913407,922746,245760,253952⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,8⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-27⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,904068,922746,245760,253952⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT3 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,245760,253952⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,913407,253952,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,913407,922746,253952,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨33,-37⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,913407,253952,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,913407,922746,253952,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_18_s_t_2)) (.splitR2 (.skip) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,253952,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,913407,245760,253952⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,913407,922746,245760,253952⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,245760,253952⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,904068,922746,253952,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,904068,913407,253952,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨5,-10⟩ ⟨0,-5⟩ ⟨64,-5⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,913407,922746,253952,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,913407,253952,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,913407,922746,253952,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (t6_19_s_t_1))) (t6_19_s_t_2)) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_19_s_t_6)) (.splitR2 (.skip) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,245760,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1))) (t6_19_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-79⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,848034,885390,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,848034,885390,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,262144,294912⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-2,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨32,9⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,262144,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_22_s_t_0) (.splitR2 (.skip) (t6_22_s_t_1))) (.splitT4 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)))) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,262144,278528⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)))) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨22,-13⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,278528,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-11⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,278528,294912⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,-5⟩ ⟨-14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,294912,311296⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-14⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,311296,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,294912,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨128,5⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,294912,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,311296,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,311296,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitT4 (.splitR4 (t6_24_s_t_2) (.splitR2 (.skip) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,294912,327680⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨48,-20⟩ ⟨0,0⟩ ⟨64,38⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨6,-10⟩ ⟨0,-13⟩ ⟨128,-26⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,262144,294912⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,262144,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,885390,904068,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,262144,270336⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,885390,904068,270336,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,24⟩ ⟨35,-40⟩ ⟨0,0⟩ ⟨128,18⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,262144,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,262144,278528⟩ t6_28 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,3⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,278528,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-18⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,278528,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-21⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,913407,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-11⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,913407,922746,278528,286720⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,-23⟩ 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,286720,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitT4 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,278528,294912⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨23,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,3⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,294912,311296⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-13⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,294912,303104⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,904068,922746,303104,311296⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,904068,922746,294912,311296⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-27⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,904068,311296,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,-8⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,904068,922746,311296,327680⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitT4 (.splitR4 (t6_30_s_t_1) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)))) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,294912,327680⟩ t6_30 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)))) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,360448,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,360448,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,360448,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,810678,848034,360448,393216⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,810678,848034,360448,393216⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,327680,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,-5⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,848034,885390,327680,360448⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-8⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,848034,885390,327680,360448⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,-9⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,327680,344064⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-10⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,344064,360448⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨2,-3⟩ ⟨64,1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,327680,344064⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨32,2⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,327680,344064⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,344064,360448⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,327680,360448⟩ t6_32 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-4⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,360448,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,360448,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,360448,393216⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,425984,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,425984,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitT4 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,393216,458752⟩ t6_34 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨-10,-26⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,458752,491520⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,458752,491520⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨6,1⟩ ⟨4,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,491520,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,491520,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,458752,491520⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,458752,491520⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,491520,524288⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,491520,524288⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,458752,524288⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨41,-3⟩ ⟨23,-12⟩ ⟨64,17⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,524288,557056⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,524288,557056⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨36,0⟩ ⟨21,-13⟩ ⟨64,12⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,557056,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,557056,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,524288,557056⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,885390,524288,557056⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,885390,922746,524288,557056⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,557056,589824⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR4 (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,524288,589824⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨23,0⟩ ⟨20,-8⟩ ⟨64,16⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,589824,622592⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,589824,622592⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,622592,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,622592,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4)
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,589824,655360⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,810678,655360,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,810678,848034,655360,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,655360,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,720896,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,720896,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,655360,786432⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,786432,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,848034,786432,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,848034,922746,786432,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,917504,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitT4 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,773323,922746,786432,1048576⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,0,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨1,773323,922746,65536,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,65536,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨1,773323,922746,131072,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,131072,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,196608,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitT4 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitT3 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,0,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitT4 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitT3 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨1,773323,922746,262144,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨1,773323,922746,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,393216,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,458752,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨1,773323,922746,393216,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,773323,922746,393216,524288⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitT3 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,262144,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨20,-11⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,524288,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨19,-8⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,786432,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,7⟩ ⟨10,-4⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,786432,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))) (.splitT2 (.splitR2 (.skip) (t6_42_s_t_5)) (.splitR2 (.skip) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,773323,922746,524288,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨2,773323,848034,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,98304⟩ ⟨2,848034,922746,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,98304,131072⟩ ⟨2,773323,922746,65536,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,0,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,65536,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitT3 (.splitR4 (t6_43_s_t_1) (.splitR2 (.skip) (t6_43_s_t_2))) (.splitR2 (.skip) (t6_43_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_43_s_t_4)) (.splitR2 (.skip) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,0,131072⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,196608,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,196608,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_2)) (.splitR2 (.skip) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,131072,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,98304⟩ ⟨2,773323,922746,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,98304,131072⟩ ⟨2,773323,922746,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,327680,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,327680,393216⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,393216,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,393216,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_45_s_t_3)) (t6_45_s_t_4))) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,262144,524288⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)) (t6_45_s_c_4))) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,524288,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,773323,922746,524288,1048576⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨3,773323,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨3,773323,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨3,773323,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨3,773323,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨3,773323,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))

def s2_tree_1170 : Polar4DTree :=
  .dropTo6D 773323 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7)))) (.splitR4 (t6_8) (.splitT4 (.splitT2 (.splitR4 (t6_9) (.splitR2 (.skip) (.splitT3 (t6_10) (t6_11)))) (.splitR2 (.skip) (.splitT3 (t6_12) (t6_13)))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_17) (t6_18)) (t6_19))))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_20) (.splitT4 (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))) (t6_24))) (.splitR4 (t6_25) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_26) (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))))) (t6_30)))) (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitT4 (t6_34) (t6_35)))) (.splitT4 (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (t6_39))) (.splitT4 (.splitT4 (t6_40) (t6_41)) (t6_42)) (.splitT4 (.splitT4 (.splitT4 (t6_43) (t6_44)) (t6_45)) (t6_46)) (t6_47)

theorem s2_cert_1170 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ s2_tree_1170 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))) (c6_30)))) (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (c6_39))) (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)) (c6_46)) (c6_47)

end DualSmale
