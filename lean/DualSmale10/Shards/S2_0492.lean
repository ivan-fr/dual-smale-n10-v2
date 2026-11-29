import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,196608,212992⟩ ⟨0,837549,922746,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,212992,221184⟩ ⟨0,837549,922746,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,221184,229376⟩ ⟨0,837549,880147,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-29⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,221184,229376⟩ ⟨0,880147,922746,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,212992,229376⟩ ⟨0,837549,922746,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,196608,212992⟩ ⟨0,837549,922746,786432,851968⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨0,837549,880147,786432,851968⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨0,880147,922746,786432,851968⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4))) (.splitT3 (t6_0_s_t_5) (.splitR2 (.skip) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,196608,229376⟩ ⟨0,837549,922746,786432,851968⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4))) (combine6_splitT3 (t6_0_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,196608,212992⟩ ⟨0,837549,922746,851968,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,196608,212992⟩ ⟨0,837549,922746,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,212992,221184⟩ ⟨0,837549,922746,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,221184,229376⟩ ⟨0,837549,880147,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,221184,229376⟩ ⟨0,880147,922746,851968,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨0,837549,880147,851968,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨0,880147,922746,851968,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitT3 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR4 (t6_1_s_t_5) (.splitR2 (.skip) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,196608,229376⟩ ⟨0,837549,922746,851968,917504⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR4 (t6_1_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_6)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨24,-18⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,837549,922746,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,33⟩ ⟨23,-15⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,837549,922746,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,837549,880147,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨34,-59⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,880147,922746,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨10,-8⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,837549,922746,786432,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨0,837549,922746,786432,851968⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,837549,880147,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-30⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,880147,922746,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,837549,922746,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨0,837549,922746,851968,917504⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨0,837549,880147,851968,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,880147,922746,851968,884736⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,880147,922746,851968,884736⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,880147,901446,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨0,901446,922746,884736,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-2⟩ ⟨64,8⟩ ⟨18,-28⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,880147,922746,851968,884736⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,880147,922746,884736,917504⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,880147,922746,884736,917504⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨0,837549,922746,851968,917504⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-14⟩ ⟨64,27⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,837549,922746,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-13⟩ ⟨64,29⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,837549,922746,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨8,-17⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,837549,922746,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨8,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,837549,922746,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨0,837549,922746,786432,851968⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨0,837549,880147,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨37,-63⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨0,880147,922746,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨9,-21⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,837549,922746,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,837549,880147,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,880147,922746,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨0,837549,922746,851968,917504⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,837549,938475,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,837549,888012,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-9,-46⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,888012,938475,786432,819200⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,888012,938475,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,786432,851968⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,41⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,819200,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,913243,786432,819200⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,913243,938475,786432,819200⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,21⟩ ⟨23,-64⟩ ⟨5,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,786432,819200⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,938475,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-20,44⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨-3,-4⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,888012,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,888012,938475,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,5⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,888012,938475,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨94,91⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,938475,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,20⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,851968,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,851968,917504⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR2 (.splitR3 (t6_11_s_t_4) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,837549,938475,851968,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,888012,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,888012,938475,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,888012,938475,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,888012,938475,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,929300,204800,212992⟩ ⟨0,888012,938475,786432,819200⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,929300,938475,204800,212992⟩ ⟨0,888012,938475,786432,819200⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,888012,938475,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT3 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,786432,851968⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,938475,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨41,-71⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,888012,938475,786432,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,888012,938475,786432,819200⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,938475,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-16⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR3 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,888012,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,888012,938475,786432,819200⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,888012,913243,819200,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,913243,938475,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,786432,851968⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,837549,888012,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,913243,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,913243,938475,786432,802816⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,913243,938475,802816,819200⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,888012,913243,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,913243,938475,819200,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,888012,913243,819200,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,913243,938475,819200,851968⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR4 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-9,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,53⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,837549,938475,786432,851968⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,888012,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,888012,938475,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,888012,938475,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-64⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,888012,938475,851968,884736⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,888012,938475,884736,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,888012,938475,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨2,-18⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,888012,938475,851968,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,851968,917504⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT3 (.splitT2 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))))) (t6_18_s_t_7)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,851968,917504⟩ t6_18 = true := combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))))) (t6_18_s_c_7)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,938475,851968,884736⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,851968,884736⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,851968,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,851968,917504⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,938475,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,913243,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,913243,938475,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,913243,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,913243,938475,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,851968,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,851968,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))) (t6_20_s_c_6))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,8⟩ ⟨0,6⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,786432,851968⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-32⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,786432,819200⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,897187,956825,786432,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,897187,956825,786432,819200⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,786432,819200⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-32⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,786432,819200⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,897187,956825,786432,819200⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,819200,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,819200,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,819200,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,819200,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,897187,956825,819200,851968⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,897187,956825,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,956825,786432,851968⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,837549,906362,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-30⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,786432,819200⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,786432,819200⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,940768,819200,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,940768,975175,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,819200,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,819200,851968⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,786432,851968⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,819200⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,819200⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,906362,975175,819200,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,906362,975175,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-35⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,819200,851968⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-73⟩ ⟨128,7⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,837549,906362,786432,851968⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-35⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,906362,956825,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨9,-17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,906362,956825,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,906362,956825,819200,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,906362,956825,819200,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,906362,931593,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,931593,956825,819200,851968⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,931593,956825,819200,851968⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,906362,956825,786432,851968⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,906362,956825,786432,819200⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-35⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,906362,956825,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨41,-71⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,906362,956825,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,906362,956825,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,906362,956825,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,906362,956825,786432,851968⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-15⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,940768,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,940768,975175,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,819200⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,906362,975175,786432,819200⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,906362,975175,786432,819200⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT2 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,786432,819200⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT2 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,940768,819200,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨5,-24⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,940768,975175,819200,835584⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨22,-43⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,940768,975175,835584,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,819200,851968⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-63⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,975175,786432,851968⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,837549,906362,786432,851968⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,786432,819200⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,786432,819200⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,819200,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-36⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,786432,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,786432,851968⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,897187,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,897187,956825,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,897187,956825,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,897187,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,897187,956825,786432,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,975175,786432,851968⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,837549,906362,786432,851968⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,819200,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨5,-39⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,786432,819200⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,819200,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,819200,851968⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,906362,975175,786432,851968⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (t6_41_s_t_4) (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6)))) (t6_41_s_t_7)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,906362,975175,786432,851968⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (t6_41_s_c_4) (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6)))) (t6_41_s_c_7)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,837549,906362,786432,851968⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-3⟩ ⟨13,-26⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,906362,940768,786432,819200⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,940768,975175,786432,802816⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨28,-43⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,940768,975175,786432,802816⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,940768,975175,786432,802816⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,940768,975175,786432,802816⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,940768,957971,802816,819200⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,957971,975175,802816,819200⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,940768,957971,802816,819200⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨16,30⟩ ⟨64,-1⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,957971,975175,802816,819200⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,940768,975175,786432,819200⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,9⟩ ⟨17,-26⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,906362,940768,819200,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-46⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,940768,956825,819200,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,55⟩ ⟨64,7⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,940768,956825,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-46⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,940768,975175,819200,835584⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-46⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,940768,975175,835584,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,940768,975175,819200,835584⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,940768,975175,835584,851968⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,906362,975175,819200,851968⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,851968,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,38⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,897187,956825,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,975175,851968,917504⟩ t6_46 = true := combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,837549,906362,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,851968,884736⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,906362,975175,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,906362,975175,884736,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (.skip) (t6_49_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,851968,917504⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,897187,956825,851968,884736⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-30⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,897187,956825,851968,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,927006,851968,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,927006,956825,851968,884736⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,884736,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,884736,917504⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,884736,917504⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,897187,956825,851968,917504⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,851968,884736⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-34⟩ ⟨64,20⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,851968,884736⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,927006,851968,884736⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-69⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,927006,956825,851968,884736⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,884736,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,884736,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,897187,956825,884736,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,897187,956825,884736,917504⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,897187,956825,851968,917504⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,897187,851968,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨63,1⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,897187,956825,851968,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨59,-14⟩ ⟨30,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,897187,956825,851968,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,837549,956825,851968,917504⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,837549,906362,851968,917504⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,940768,851968,884736⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,940768,975175,851968,884736⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,940768,975175,851968,884736⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,851968,884736⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-29⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,884736,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,906362,975175,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,906362,975175,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-30⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,906362,975175,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,906362,975175,851968,884736⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,884736,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,906362,975175,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-30⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,906362,975175,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_58_s_t_4)) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-41⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,906362,975175,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (t6_59_s_t_0) (.splitR2 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,906362,975175,851968,917504⟩ t6_59 = true := combine6_splitT2 (t6_59_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,897187,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,897187,956825,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-17⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,897187,956825,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,897187,851968,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,33⟩ ⟨64,5⟩ ⟨1,3⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,897187,956825,851968,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR4 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,975175,851968,917504⟩ t6_60 = true := combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,837549,906362,851968,917504⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,18⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,906362,975175,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,906362,975175,884736,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,906362,975175,884736,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,851968,884736⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,906362,975175,884736,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,906362,975175,884736,917504⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,906362,975175,851968,917504⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_62_s_t_0)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (t6_62_s_t_4) (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6))))) (t6_62_s_t_7)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,906362,975175,851968,917504⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (t6_62_s_c_4) (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6))))) (t6_62_s_c_7)
private def t6_63 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,837549,906362,851968,917504⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,906362,956825,851968,884736⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨37,-69⟩ ⟨128,42⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,906362,956825,884736,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,906362,956825,851968,884736⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,906362,956825,851968,884736⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,906362,956825,884736,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,906362,956825,884736,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,906362,956825,851968,917504⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,906362,956825,851968,884736⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,906362,956825,884736,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,906362,956825,851968,884736⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,906362,956825,851968,884736⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,906362,956825,884736,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,906362,956825,884736,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,906362,956825,851968,917504⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,940768,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,940768,975175,851968,884736⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,906362,975175,851968,884736⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,906362,975175,851968,884736⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,884736,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,906362,975175,884736,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-31⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,906362,975175,884736,917504⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_66_s_t_4)) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,851968,917504⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_4)) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,906362,975175,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,906362,975175,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,906362,975175,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,906362,975175,851968,884736⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,851968,884736⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,906362,975175,884736,917504⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,906362,975175,884736,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,940768,884736,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,940768,975175,884736,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,940768,975175,884736,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,884736,917504⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,837549,897187,851968,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,897187,956825,851968,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,837549,906362,851968,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,906362,975175,851968,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,906362,975175,851968,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,837549,975175,851968,917504⟩ t6_69 = true := combine6_splitR3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,8⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,920125,786432,851968⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,920125,786432,851968⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,888012,786432,851968⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-15⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,888012,938475,786432,851968⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,938475,786432,851968⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,786432,851968⟩ t6_70 = true := combine6_splitR3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,14⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,888012,851968,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,888012,938475,851968,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-60⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,920125,786432,851968⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,920125,786432,851968⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,888012,786432,851968⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,888012,938475,786432,851968⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,938475,786432,851968⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,837549,938475,786432,851968⟩ t6_72 = true := combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨20,-23⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,938475,851968,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,888012,851968,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,888012,938475,851968,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,938475,851968,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR2 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,837549,938475,851968,917504⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,878837,786432,851968⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,878837,920125,786432,851968⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,878837,920125,786432,819200⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,878837,920125,819200,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-36⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,878837,920125,786432,851968⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,920125,786432,851968⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR4 (t6_74_s_t_0) (.splitT3 (.splitT2 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4))) (t6_74_s_t_5)
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,938475,786432,851968⟩ t6_74 = true := combine6_splitR2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4))) (t6_74_s_c_5)
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,888012,786432,851968⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-33⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,888012,938475,786432,851968⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-34⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,888012,938475,786432,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,888012,786432,851968⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-32⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,888012,938475,786432,851968⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,938475,786432,851968⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,837549,888012,851968,917504⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,888012,938475,851968,917504⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,888012,938475,851968,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,888012,851968,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,888012,938475,851968,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,888012,938475,851968,884736⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-8⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,888012,938475,851968,884736⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,888012,938475,884736,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,888012,938475,884736,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,888012,938475,851968,917504⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitR2 (.splitT4 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5))) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5))) (t6_77_s_c_6)))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨-5,20⟩ ⟨64,-10⟩ ⟨30,64⟩ ⟨0,0⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,851968,917504⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,837549,878837,786432,851968⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-36⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,878837,920125,786432,851968⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,837549,878837,786432,851968⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,-37⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,878837,920125,786432,851968⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,920125,786432,851968⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (t6_79_s_t_4)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,938475,786432,851968⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (t6_79_s_c_4)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,888012,786432,851968⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨23,-35⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,888012,938475,786432,819200⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,888012,938475,786432,819200⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,888012,913243,819200,851968⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,-46⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,913243,938475,819200,851968⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,888012,786432,851968⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,888012,938475,786432,851968⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (.splitT4 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,938475,786432,851968⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨14,-29⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,920125,851968,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,837549,878837,851968,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨29,-32⟩ ⟨64,19⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,878837,920125,851968,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-16⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,837549,920125,851968,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-77⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,920125,851968,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,920125,851968,917504⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (t6_81_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3)) (t6_81_s_t_4))) (t6_81_s_t_5)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,837549,938475,851968,917504⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3)) (t6_81_s_c_4))) (t6_81_s_c_5)
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,888012,851968,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,888012,938475,851968,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,888012,938475,851968,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,938475,851968,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitR4 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (t6_82_s_t_3)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,837549,938475,851968,917504⟩ t6_82 = true := combine6_splitR2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (t6_82_s_c_3)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,897187,786432,851968⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,897187,956825,786432,851968⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,897187,956825,786432,851968⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,956825,786432,851968⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,837549,906362,786432,851968⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,786432,851968⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,906362,975175,786432,851968⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,975175,786432,851968⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (t6_83_s_t_3)) (.splitR4 (t6_83_s_t_4) (.splitR2 (.splitT3 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,837549,975175,786432,851968⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (t6_83_s_c_3)) (combine6_splitR4 (t6_83_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,837549,906362,786432,851968⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,906362,956825,786432,851968⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,906362,956825,786432,851968⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,786432,819200⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,819200,851968⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,819200,851968⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,906362,975175,786432,819200⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,906362,975175,819200,851968⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (.splitT4 (t6_84_s_t_3) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,837549,975175,786432,851968⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_3) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,897187,786432,851968⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,897187,956825,786432,851968⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,897187,956825,786432,851968⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,897187,956825,786432,851968⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,837549,906362,786432,851968⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-29⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,786432,851968⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,906362,975175,786432,851968⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitR4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitR4 (t6_85_s_t_4) (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,837549,975175,786432,851968⟩ t6_85 = true := combine6_splitR3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitR4 (t6_85_s_c_4) (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,897187,786432,851968⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,786432,851968⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,897187,956825,786432,851968⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,956825,786432,851968⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,906362,786432,851968⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,906362,975175,786432,851968⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,906362,975175,786432,851968⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,906362,975175,786432,851968⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (.splitR2 (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,837549,975175,786432,851968⟩ t6_86 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,897187,786432,851968⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,786432,851968⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,897187,956825,786432,851968⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,897187,786432,851968⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,897187,956825,786432,851968⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR4 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,975175,786432,851968⟩ t6_87 = true := combine6_splitR2 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,906362,786432,851968⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-33⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,906362,975175,786432,819200⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,906362,940768,819200,851968⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-9⟩ ⟨12,-30⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,940768,975175,819200,851968⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,906362,975175,786432,851968⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,906362,975175,786432,851968⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR2 (.splitT4 (t6_88_s_t_1) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,975175,786432,851968⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_88_s_c_1) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,897187,851968,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,897187,956825,851968,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,897187,956825,851968,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,956825,851968,917504⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,837549,906362,851968,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨39,-60⟩ ⟨128,30⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,851968,917504⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-30⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,906362,975175,851968,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,975175,851968,917504⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (t6_89_s_t_3)) (.splitR4 (t6_89_s_t_4) (.splitR2 (.splitT3 (t6_89_s_t_5) (t6_89_s_t_6)) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,837549,975175,851968,917504⟩ t6_89 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (t6_89_s_c_3)) (combine6_splitR4 (t6_89_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_89_s_c_5) (t6_89_s_c_6)) (t6_89_s_c_7)))
private def t6_90 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,897187,851968,917504⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-11⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,897187,956825,851968,884736⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,897187,956825,884736,917504⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,16⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,897187,956825,851968,917504⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,897187,956825,851968,917504⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,897187,927006,851968,884736⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,927006,956825,851968,884736⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,897187,956825,884736,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,897187,956825,884736,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,897187,956825,851968,884736⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,897187,956825,851968,884736⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,897187,956825,884736,917504⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,897187,956825,884736,917504⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,897187,956825,851968,917504⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,897187,851968,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,7⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,897187,956825,851968,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,837549,956825,851968,917504⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,837549,906362,851968,917504⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,940768,851968,884736⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨27,-44⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,940768,975175,851968,868352⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨25,-46⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,940768,975175,868352,884736⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,975175,851968,884736⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,975175,884736,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,940768,884736,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,940768,975175,884736,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,940768,975175,884736,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,906362,975175,884736,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,906362,975175,884736,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_96_s_t_0)) (.splitT3 (.splitR4 (t6_96_s_t_1) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,975175,884736,917504⟩ t6_96 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_1) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,906362,975175,851968,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,906362,975175,851968,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,906362,975175,851968,917504⟩ t6_97 = true := combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,897187,851968,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,851968,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,897187,956825,851968,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,906362,851968,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,906362,975175,851968,917504⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,906362,975175,851968,917504⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitR4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,837549,975175,851968,917504⟩ t6_98 = true := combine6_splitR3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,975175,851968,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,906362,851968,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,906362,975175,851968,917504⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,837549,975175,851968,917504⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,897187,851968,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,851968,884736⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,927006,851968,884736⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,927006,956825,851968,884736⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,884736,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,884736,917504⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,897187,956825,884736,917504⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨35,-66⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,897187,956825,851968,917504⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_100_s_t_1) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT2 (t6_100_s_t_4) (.splitR2 (t6_100_s_t_5) (t6_100_s_t_6)))) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,956825,851968,917504⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_1) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT2 (t6_100_s_c_4) (combine6_splitR2 (t6_100_s_c_5) (t6_100_s_c_6)))) (t6_100_s_c_7))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,897187,851968,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,897187,956825,851968,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,837549,956825,851968,917504⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,906362,851968,917504⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-34⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,906362,975175,851968,884736⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨22,-30⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,906362,975175,884736,917504⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,906362,940768,884736,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨25,-43⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,940768,975175,884736,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,906362,975175,851968,884736⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-34⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,906362,975175,884736,917504⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,906362,975175,851968,917504⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_102_s_t_1) (.splitT2 (t6_102_s_t_2) (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4)))) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6))) (t6_102_s_t_7))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,837549,975175,851968,917504⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_1) (combine6_splitT2 (t6_102_s_c_2) (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4)))) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6))) (t6_102_s_c_7))

def s2_tree_0492 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitR2 (.skip) (.splitT4 (t6_5) (t6_6))))) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_7) (.splitR2 (.splitT2 (t6_8) (t6_9)) (t6_10))) (t6_11)) (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (.splitR3 (t6_15) (t6_16)))) (t6_17)) (.splitT3 (t6_18) (.splitR2 (.splitT2 (t6_19) (t6_20)) (t6_21))))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24))) (t6_25)) (.splitR4 (t6_26) (.splitR2 (.splitT3 (t6_27) (t6_28)) (t6_29)))) (.splitR2 (.splitR4 (t6_30) (.splitR3 (.splitT3 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34)))) (.splitR3 (t6_35) (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38)))))) (.splitT2 (.splitR3 (t6_39) (.splitR4 (t6_40) (t6_41))) (.splitR4 (t6_42) (.splitT4 (.splitR4 (t6_43) (t6_44)) (t6_45))))) (.splitT3 (.splitT2 (.splitR3 (t6_46) (.splitR4 (t6_47) (.splitR2 (.splitT2 (t6_48) (t6_49)) (t6_50)))) (.splitR3 (.splitR2 (.splitR4 (t6_51) (.splitT3 (t6_52) (t6_53))) (t6_54)) (.splitR4 (t6_55) (.splitR2 (.splitT3 (.splitT4 (t6_56) (t6_57)) (t6_58)) (t6_59))))) (.splitT2 (.splitR3 (t6_60) (.splitR4 (t6_61) (t6_62))) (.splitR2 (.splitR4 (t6_63) (.splitR3 (.splitT3 (t6_64) (t6_65)) (.splitT3 (t6_66) (.splitT4 (t6_67) (t6_68))))) (t6_69)))))) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73))) (.splitT3 (.splitT4 (.splitR3 (t6_74) (t6_75)) (.splitR2 (.splitT2 (t6_76) (t6_77)) (t6_78))) (.splitT4 (.splitR3 (t6_79) (t6_80)) (.splitR3 (t6_81) (t6_82))))) (.splitT4 (.splitT3 (.splitT2 (t6_83) (.splitR2 (t6_84) (t6_85))) (.splitT2 (t6_86) (.splitR3 (t6_87) (t6_88)))) (.splitT3 (.splitT2 (t6_89) (.splitR3 (.splitR2 (.splitR4 (t6_90) (.splitT2 (t6_91) (t6_92))) (t6_93)) (.splitR4 (t6_94) (.splitR2 (.splitT4 (t6_95) (t6_96)) (t6_97))))) (.splitT2 (.splitR2 (t6_98) (t6_99)) (.splitR3 (.splitR2 (t6_100) (t6_101)) (t6_102)))))))

theorem s2_cert_0492 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,837549,1048576,786432,917504⟩ s2_tree_0492 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_7) (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (combine6_splitR3 (c6_15) (c6_16)))) (c6_17)) (combine6_splitT3 (c6_18) (combine6_splitR2 (combine6_splitT2 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (c6_25)) (combine6_splitR4 (c6_26) (combine6_splitR2 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)))) (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitR3 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34)))) (combine6_splitR3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitT2 (combine6_splitR3 (c6_39) (combine6_splitR4 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitR4 (c6_43) (c6_44)) (c6_45))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (c6_50)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)) (c6_59))))) (combine6_splitT2 (combine6_splitR3 (c6_60) (combine6_splitR4 (c6_61) (c6_62))) (combine6_splitR2 (combine6_splitR4 (c6_63) (combine6_splitR3 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))) (c6_69)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_74) (c6_75)) (combine6_splitR2 (combine6_splitT2 (c6_76) (c6_77)) (c6_78))) (combine6_splitT4 (combine6_splitR3 (c6_79) (c6_80)) (combine6_splitR3 (c6_81) (c6_82))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_83) (combine6_splitR2 (c6_84) (c6_85))) (combine6_splitT2 (c6_86) (combine6_splitR3 (c6_87) (c6_88)))) (combine6_splitT3 (combine6_splitT2 (c6_89) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_90) (combine6_splitT2 (c6_91) (c6_92))) (c6_93)) (combine6_splitR4 (c6_94) (combine6_splitR2 (combine6_splitT4 (c6_95) (c6_96)) (c6_97))))) (combine6_splitT2 (combine6_splitR2 (c6_98) (c6_99)) (combine6_splitR3 (combine6_splitR2 (c6_100) (c6_101)) (c6_102)))))))

end DualSmale
