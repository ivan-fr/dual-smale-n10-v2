import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,131072,163840⟩ ⟨1,837549,922746,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,163840,196608⟩ ⟨1,837549,922746,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitR2 (.skip) (t6_0_s_t_1))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,131072,196608⟩ ⟨1,837549,922746,0,65536⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,196608,212992⟩ ⟨1,837549,922746,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,880147,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,880147,922746,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-43⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,880147,922746,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,212992,221184⟩ ⟨1,837549,922746,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,221184,229376⟩ ⟨1,837549,880147,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,912260,221184,229376⟩ ⟨1,880147,922746,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,880147,922746,0,16384⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-13⟩ ⟨0,0⟩ ⟨-13,-39⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,880147,922746,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_2_s_t_1)) (t6_2_s_t_2))) (.splitT3 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (.splitR3 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,0,32768⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1)) (t6_2_s_c_2))) (combine6_splitT3 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR3 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,196608,229376⟩ ⟨1,837549,922746,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,196608,212992⟩ ⟨1,837549,922746,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-34,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,196608,212992⟩ ⟨1,837549,922746,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-19,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (.splitR2 (.skip) (t6_4_s_t_1))) (.splitT3 (t6_4_s_t_2) (.splitR2 (.skip) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,196608,229376⟩ ⟨1,837549,922746,0,65536⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitT3 (t6_4_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)))
private def t6_5 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,262144⟩ ⟨1,837549,880147,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,53⟩ ⟨2,0⟩ ⟨0,2⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,880147,922746,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,880147,922746,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,880147,922746,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,880147,922746,0,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,880147,922746,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨18,-27⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,0,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-19⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,0,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_6_s_t_0)) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,262144⟩ ⟨1,880147,922746,0,32768⟩ t6_6 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,837549,880147,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨5,-31⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,837549,922746,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,9⟩ ⟨0,-37⟩ ⟨64,-37⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,837549,922746,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,-34⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,837549,922746,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (t6_7_s_t_1))) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,262144⟩ ⟨1,837549,922746,32768,65536⟩ t6_7 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,6⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,880147,922746,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,837549,880147,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨11,-26⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,837549,922746,0,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitT3 (.splitR4 (t6_8_s_t_2) (.splitR2 (.skip) (t6_8_s_t_3))) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,229376,262144⟩ ⟨1,837549,922746,0,32768⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3))) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,837549,880147,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,46⟩ ⟨64,32⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,49152,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨24,24⟩ ⟨12,-61⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,837549,922746,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_9_s_t_1)) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,32768,65536⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,880147,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,6⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,880147,922746,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨22,-33⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,880147,922746,32768,49152⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-6⟩ ⟨16,10⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,880147,922746,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨18,-28⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR3 (t6_10_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_2)) (.splitR2 (.skip) (t6_10_s_t_3)))) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,32768,65536⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨13,0⟩ ⟨7,20⟩ ⟨64,-6⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨6,0⟩ ⟨6,26⟩ ⟨64,2⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,41⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,0,32768⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,880147,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,901446,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,901446,922746,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,901446,922746,0,16384⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,922746,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,40⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,922746,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,0,32768⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,32768,49152⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,901446,32768,49152⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨5,2⟩ ⟨6,22⟩ ⟨64,2⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,901446,922746,32768,49152⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,49152,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,49152,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,54⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,49152,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨6,1⟩ ⟨3,10⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,49152,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitT3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,32768,65536⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_14 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,880147,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,880147,922746,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨0,-33⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,880147,922746,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,245760,249856⟩ ⟨1,880147,922746,49152,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,249856,253952⟩ ⟨1,880147,922746,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨3,0⟩ ⟨3,13⟩ ⟨64,0⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,32768,49152⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨3,20⟩ ⟨64,4⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,49152,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,32768,65536⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,42⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,912260,253952,262144⟩ ⟨1,880147,922746,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-8⟩ ⟨1,-33⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,253952,258048⟩ ⟨1,880147,922746,49152,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,258048,262144⟩ ⟨1,880147,922746,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨3,0⟩ ⟨6,23⟩ ⟨64,-3⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,912260,253952,262144⟩ ⟨1,880147,922746,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-14⟩ ⟨-1,-29⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨1,-38⟩ 9
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR3 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,32768,65536⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))

def s2_tree_0499 : Polar6DTree :=
  .splitT3 (t6_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3)) (t6_4)) (.splitT2 (.splitT2 (.splitT4 (.splitR4 (t6_5) (t6_6)) (t6_7)) (.splitT4 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16)))))))))

theorem s2_cert_0499 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,1048576,0,65536⟩ s2_tree_0499 = true :=
  combine6_splitT3 (c6_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_5) (c6_6)) (c6_7)) (combine6_splitT4 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))))))))

end DualSmale
