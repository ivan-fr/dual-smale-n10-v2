import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 7
private theorem c4_0 : checkPolar4DTree 781188 ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-5,-8⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (.splitR4 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-26,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-10,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,196608,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-10,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))))) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_5)) (.splitR2 (.skip) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-6,-9⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,42⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,237568,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,229376,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-38,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,229376,237568⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,237568,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_6_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_6_s_t_2)) (.splitR2 (.skip) (t6_6_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_6_s_t_4)) (.splitT4 (t6_6_s_t_5) (.splitR2 (.skip) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,229376,245760⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)) (combine6_splitT4 (t6_6_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_6)))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-24,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,245760,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,245760,253952⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,52⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,245760,253952⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,25⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,253952,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,33⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,253952,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (.skip) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,245760,262144⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,24⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,245760,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,32⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,245760,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,34⟩ ⟨8,-23⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,245760,253952⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,47⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,35⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,253952,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitT4 (t6_9_s_t_2) (.splitR2 (.skip) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,245760,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-10,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,905051,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-9,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,905051,922746,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,28⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,905051,922746,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,229376,245760⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,905051,245760,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-13,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,245760,253952⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-36,54⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨7,46⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,253952,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨1,-11⟩ ⟨-3,-10⟩ ⟨64,-13⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,245760,253952⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,253952,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (.splitR2 (.skip) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,922746,245760,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,905051,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,26⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,905051,922746,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,905051,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,29⟩ ⟨4,-9⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,905051,922746,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,922746,245760,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨-33,-57⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,196608,229376⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,229376,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,905051,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-4,-12⟩ ⟨-19,-35⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,922746,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,887356,905051,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-22,-38⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,887356,922746,229376,245760⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT2 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,229376,245760⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,27⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,245760,253952⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,253952,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-30,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,245760,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,245760,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨5,-20⟩ ⟨0,-20⟩ ⟨64,5⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,245760,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_18_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_2)) (.splitR2 (.skip) (t6_18_s_t_3))))) (.splitR4 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,245760,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3))))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,905051,229376,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-21,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,905051,922746,229376,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,905051,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,29⟩ ⟨4,-18⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,34⟩ ⟨6,-13⟩ ⟨0,-11⟩ ⟨64,3⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,922746,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,62⟩ ⟨5,-46⟩ ⟨-5,-20⟩ ⟨128,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,229376,245760⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨19,31⟩ ⟨4,-19⟩ ⟨0,-9⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,245760,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT3 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,922746,229376,262144⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,851967,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,851967,887356,262144,294912⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,905051,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,36⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,905051,922746,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,40⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨6,33⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,905051,922746,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,42⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,18⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,913898,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,913898,922746,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-33,57⟩ ⟨15,3⟩ ⟨64,-3⟩ ⟨5,34⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,905051,262144,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,262144,270336⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨2,-16⟩ ⟨2,-18⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,270336,278528⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_5) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,922746,262144,278528⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,42⟩ ⟨16,-31⟩ ⟨0,-16⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,905051,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨3,-13⟩ ⟨0,-7⟩ ⟨64,-13⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨5,-15⟩ ⟨0,-7⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨2,-6⟩ ⟨0,-6⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,922746,278528,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,851967,887356,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,887356,905051,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,62⟩ ⟨30,-61⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,887356,905051,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-13⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,24⟩ ⟨13,-17⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,887356,905051,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨128,-60⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,278528,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,851967,922746,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,294912,311296⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,311296,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,311296,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,311296,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,922746,294912,327680⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))))
private def t6_26 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,781188,851967,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,851967,887356,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨4,-8⟩ ⟨0,-8⟩ ⟨64,-8⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,905051,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,905051,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,905051,922746,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,851967,922746,262144,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,851967,887356,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,922746,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,851967,887356,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,887356,922746,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,851967,922746,294912,327680⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,781188,851967,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,851967,887356,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,905051,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,905051,922746,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,905051,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,905051,922746,278528,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨6,-9⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,851967,887356,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,922746,294912,311296⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,887356,922746,311296,327680⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR4 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,851967,922746,262144,327680⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,851967,262144,327680⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-13⟩ ⟨-16,-39⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,262144,294912⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,887356,905051,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨13,3⟩ ⟨64,3⟩ ⟨0,34⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,65536,81920⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,905051,922746,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-36,47⟩ ⟨21,0⟩ ⟨64,-7⟩ ⟨14,64⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,81920⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,905051,922746,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-40,29⟩ ⟨4,0⟩ ⟨64,16⟩ ⟨0,60⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,81920,98304⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,262144,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,887356,905051,262144,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨4,-25⟩ ⟨0,-7⟩ ⟨64,-7⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,262144,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)))) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,262144,278528⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)))) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,27⟩ ⟨17,0⟩ ⟨47,0⟩ ⟨0,64⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,905051,922746,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,21⟩ ⟨0,0⟩ ⟨46,0⟩ ⟨0,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,905051,922746,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,262144,278528⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-13⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,27⟩ ⟨2,-26⟩ ⟨0,-17⟩ ⟨64,-9⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-12⟩ ⟨1,-8⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨4,-13⟩ ⟨1,-8⟩ ⟨64,-1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,278528,294912⟩ t6_35 = true := combine6_splitR4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,311296,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-9⟩ ⟨2,-6⟩ ⟨64,6⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,294912,311296⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,294912,311296⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,311296,327680⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-11⟩ ⟨1,-11⟩ ⟨128,-10⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,311296,327680⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (.splitR4 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,922746,294912,327680⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,851967,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,43⟩ ⟨7,-21⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,59⟩ ⟨23,-47⟩ ⟨0,0⟩ ⟨128,23⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,905051,278528,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,905051,922746,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨2,-7⟩ ⟨0,-7⟩ ⟨64,-7⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,905051,294912,311296⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,905051,922746,294912,311296⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,311296,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))))) (.splitR4 (t6_38_s_t_4) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))) (.splitR2 (.skip) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,922746,262144,327680⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-27,-28⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,851967,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,851967,327680,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,851967,327680,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,24⟩ ⟨16,-31⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,327680,393216⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨128,21⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,905051,327680,344064⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-2⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,905051,922746,327680,344064⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,2⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,344064,360448⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,905051,327680,344064⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,905051,922746,327680,344064⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,2⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,344064,360448⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,327680,360448⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,7⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,327680,344064⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,11⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,344064,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,327680,344064⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,344064,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,327680,360448⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,360448,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,360448,376832⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,376832,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,360448,376832⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,376832,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,360448,376832⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,376832,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,7⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,360448,393216⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitT3 (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,360448,393216⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,816577,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,816577,851967,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,816577,393216,425984⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,816577,851967,393216,425984⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,425984,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨32,-12⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,425984,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,425984,458752⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,393216,458752⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,393216,425984⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,393216,425984⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,425984,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,425984,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,425984,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,425984,458752⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,393216,458752⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,458752,491520⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,458752,491520⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨64,3⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,491520,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,816577,851967,491520,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,816577,851967,491520,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,458752,524288⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,458752,491520⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,458752,491520⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,491520,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,491520,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,458752,524288⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,20⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,781188,851967,458752,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,781188,851967,458752,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,11⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,851967,458752,491520⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,6⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,851967,491520,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,458752,524288⟩ t6_47 = true := combine6_splitT3 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,458752,491520⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,887356,922746,458752,491520⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,458752,491520⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,887356,922746,458752,491520⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,491520,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,35⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,491520,524288⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,458752,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,816577,524288,557056⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,816577,524288,557056⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-5⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,524288,557056⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,-50⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,557056,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,816577,851967,557056,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,816577,851967,557056,589824⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,524288,589824⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,524288,557056⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,524288,557056⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,557056,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,557056,589824⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,557056,589824⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,524288,589824⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,589824,622592⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,589824,622592⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,622592,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,622592,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,589824,622592⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,589824,622592⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,622592,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,622592,655360⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,589824,655360⟩ t6_51 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,524288,557056⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,816577,851967,524288,557056⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,816577,851967,524288,557056⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨16,-31⟩ ⟨64,-16⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,851967,557056,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-7⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,851967,557056,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,524288,589824⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,524288,557056⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,524288,557056⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,557056,589824⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,557056,589824⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,524288,589824⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,781188,851967,589824,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,781188,851967,589824,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨46,12⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,851967,589824,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,589824,622592⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,589824,622592⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,589824,622592⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,622592,655360⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,622592,655360⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT3 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.skip) (t6_54_s_t_2))) (.splitT4 (.splitR4 (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,589824,655360⟩ t6_54 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,816577,655360,688128⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,816577,655360,688128⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-7⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,655360,688128⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,688128,720896⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,655360,720896⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,655360,720896⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR2 (.skip) (t6_55_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,655360,720896⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,655360,688128⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,655360,688128⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,655360,688128⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,655360,688128⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,688128,720896⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,688128,720896⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,688128,720896⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR4 (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,655360,720896⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,720896,753664⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,781188,816577,720896,753664⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,781188,816577,720896,753664⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,753664,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,753664,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,816577,720896,786432⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,720896,753664⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,816577,851967,720896,753664⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,816577,851967,720896,753664⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,753664,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,816577,851967,753664,786432⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,816577,851967,753664,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT2 (t6_58_s_t_3) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,816577,851967,720896,786432⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT2 (t6_58_s_c_3) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,720896,753664⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,720896,753664⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,720896,753664⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,720896,753664⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,720896,753664⟩ t6_59 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,887356,753664,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,753664,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,851967,887356,753664,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,851967,887356,753664,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,887356,922746,753664,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,753664,786432⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,917504,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,786432,1048576⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,786432,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,851967,786432,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,851967,922746,786432,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,917504,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (.splitR4 (t6_62_s_t_3) (.splitR2 (.skip) (t6_62_s_t_4))) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,781188,922746,786432,1048576⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4))) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,0,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,0,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,131072,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,131072,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,131072,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_63_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR2 (.skip) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,0,262144⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,262144,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,393216,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,196608,229376⟩ ⟨1,781188,922746,262144,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,229376,262144⟩ ⟨1,781188,922746,262144,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,393216,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,393216,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,262144,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,524288,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,655360,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,524288,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,524288,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,524288,786432⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,786432,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,786432,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,917504,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,781188,922746,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,781188,922746,786432,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (t6_66_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3)))) (.splitR2 (.skip) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,781188,922746,786432,1048576⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,781188,922746,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,229376⟩ ⟨2,781188,922746,0,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,229376,262144⟩ ⟨2,781188,922746,0,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,781188,922746,0,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,781188,922746,0,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,781188,922746,0,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (t6_67_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3)))) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,0,131072⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3)))) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,781188,922746,131072,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,781188,851967,131072,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,851967,922746,131072,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,851967,922746,131072,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,781188,922746,196608,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,781188,922746,131072,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,781188,922746,131072,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (t6_68_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4)))) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,131072,262144⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4)))) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,781188,922746,262144,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,781188,922746,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,262144,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,262144,524288⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,524288,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,786432,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,781188,922746,524288,1048576⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,781188,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,781188,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,781188,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,781188,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,781188,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))

def s2_tree_2412 : Polar4DTree :=
  .dropTo6D 781188 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitT3 (.splitR4 (t6_5) (.splitR2 (.skip) (.splitT4 (t6_6) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9)))))) (.splitR2 (.skip) (.splitR4 (t6_10) (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13)))))))) (.splitR4 (t6_14) (.splitT4 (t6_15) (.splitT3 (.splitR4 (t6_16) (.splitR2 (.skip) (.splitT4 (t6_17) (t6_18)))) (t6_19))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_20) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))) (t6_24))) (t6_25))) (.splitT3 (.splitR4 (t6_26) (.splitR2 (.skip) (.splitT4 (t6_27) (t6_28)))) (.splitR4 (t6_29) (t6_30)))) (.splitT3 (.splitR4 (t6_31) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_32) (.splitT4 (.splitT2 (t6_33) (t6_34)) (t6_35)))) (t6_36))) (.splitR4 (t6_37) (t6_38)))) (.splitR4 (t6_39) (.splitT4 (.splitT2 (t6_40) (t6_41)) (t6_42)))) (.splitT4 (.splitR4 (t6_43) (t6_44)) (.splitT2 (.splitR4 (t6_45) (t6_46)) (.splitR4 (t6_47) (t6_48)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_49) (t6_50)) (t6_51)) (.splitT4 (.splitR4 (t6_52) (t6_53)) (t6_54))) (.splitT4 (.splitR4 (t6_55) (t6_56)) (.splitR4 (.splitR4 (t6_57) (t6_58)) (.splitT4 (t6_59) (t6_60))))) (.splitT2 (t6_61) (t6_62)))) (.splitT4 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66))) (.splitT4 (.splitT4 (.splitT4 (t6_67) (t6_68)) (t6_69)) (t6_70)) (t6_71)

theorem s2_cert_2412 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_2412 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))))))) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_17) (c6_18)))) (c6_19))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (c6_24))) (c6_25))) (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR4 (c6_29) (c6_30)))) (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (c6_35)))) (c6_36))) (combine6_splitR4 (c6_37) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)))) (combine6_splitT4 (combine6_splitR4 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitR4 (c6_45) (c6_46)) (combine6_splitR4 (c6_47) (c6_48)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_49) (c6_50)) (c6_51)) (combine6_splitT4 (combine6_splitR4 (c6_52) (c6_53)) (c6_54))) (combine6_splitT4 (combine6_splitR4 (c6_55) (c6_56)) (combine6_splitR4 (combine6_splitR4 (c6_57) (c6_58)) (combine6_splitT4 (c6_59) (c6_60))))) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)) (c6_70)) (c6_71)

end DualSmale
