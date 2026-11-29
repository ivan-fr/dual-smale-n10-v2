import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_0 : checkPolar4DTree 770702 ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,922746,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,922746,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-7,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-19,-26⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,922746,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,922746,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-14,-25⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,922746,163840,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT2 (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-11,-16⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-24,-41⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,31⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,196608,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,212992,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT4 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (.splitR2 (.skip) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,196608,229376⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-23,-47⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-15,-35⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,196608,229376⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-32,-48⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,52⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,23⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,11⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,229376,237568⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,47⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,229376,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,47⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,3⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,229376,245760⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (.splitT3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (.splitR2 (.skip) (t6_9_s_t_3)))) (.splitT3 (t6_9_s_t_4) (.splitR2 (.skip) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,229376,245760⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)))) (combine6_splitT3 (t6_9_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,62⟩ ⟨7,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,35⟩ ⟨10,1⟩ ⟨64,11⟩ ⟨0,15⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨18,0⟩ ⟨64,-4⟩ ⟨7,18⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,245760,253952⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,8⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,245760,253952⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,12⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,253952,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT3 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,245760,262144⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,245760,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,53⟩ ⟨64,-8⟩ ⟨16,0⟩ ⟨8,24⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,245760,253952⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨13,-2⟩ ⟨51,-3⟩ ⟨27,64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,253952,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,245760,253952⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨13,-2⟩ ⟨51,-5⟩ ⟨26,64⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,253952,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,245760,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,229376,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-38,111⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,237568,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,237568,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_13_s_t_1)) (.splitR2 (.skip) (t6_13_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,229376,245760⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-50,111⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,229376,237568⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,237568,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,229376,245760⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,903740,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,43⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,19⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,245760,253952⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-34,49⟩ ⟨13,2⟩ ⟨64,6⟩ ⟨2,21⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,245760,253952⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨1,-1⟩ ⟨6,-14⟩ ⟨32,4⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,253952,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨16,6⟩ ⟨64,10⟩ ⟨0,29⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,253952,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,245760,262144⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,903740,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,903740,922746,245760,253952⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,903740,922746,245760,253952⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,33⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,34⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,253952,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (.skip) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,922746,245760,262144⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,28⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,245760,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,36⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,245760,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,903740,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-64,85⟩ ⟨19,0⟩ ⟨128,0⟩ ⟨0,77⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,245760,253952⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-35,43⟩ ⟨22,3⟩ ⟨64,0⟩ ⟨0,48⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,253952,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-40,53⟩ ⟨36,4⟩ ⟨64,0⟩ ⟨16,64⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,253952,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR4 (t6_17_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))))
private theorem c6_17 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,245760,262144⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-19,-35⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,196608,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-22,-48⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,212992,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨-38,-35⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,212992,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,922746,196608,229376⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,884735,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,3⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,922746,229376,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,8192⟩ ⟨0,846724,922746,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,8192,16384⟩ ⟨0,846724,922746,229376,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,922746,229376,262144⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,884735,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,24⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,884735,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,229376,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-30,95⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,922746,229376,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_21 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,846724,884735,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,922746,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,40⟩ ⟨20,1⟩ ⟨64,9⟩ ⟨5,34⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,903740,922746,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,48⟩ ⟨19,0⟩ ⟨64,2⟩ ⟨0,3⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,903740,922746,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,922746,229376,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,245760,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,15⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,903740,922746,245760,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,40⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,2⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,903740,922746,245760,262144⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))))) (.splitT4 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,922746,229376,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))))) (combine6_splitT4 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-32,-35⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,922746,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,922746,196608,229376⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,229376,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,922746,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-21,-53⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,229376,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,229376,245760⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,884735,922746,245760,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,884735,922746,245760,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-58,60⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,77⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,245760,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,903740,245760,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,33⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,30⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,245760,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,922746,245760,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (t6_26_s_t_2)) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,245760,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (t6_26_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,770702,846724,262144,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-27,42⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,5⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,846724,884735,262144,294912⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,0,8192⟩ ⟨0,884735,922746,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,8192,16384⟩ ⟨0,884735,922746,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨4,34⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,278528,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,922746,262144,294912⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,32⟩ ⟨8,1⟩ ⟨64,15⟩ ⟨1,15⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,262144,270336⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,17⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,270336,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-6⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,0,8192⟩ ⟨0,903740,922746,278528,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-16,64⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,8192,16384⟩ ⟨0,903740,922746,278528,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR4 (t6_30_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,922746,262144,294912⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,27⟩ ⟨5,0⟩ ⟨64,12⟩ ⟨0,22⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,28⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,7⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,270336,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,278528,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-7,64⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,278528,286720⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,20⟩ ⟨-7,64⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,278528,286720⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,-28⟩ ⟨64,17⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,286720,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitT4 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,262144,294912⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,16384,24576⟩ ⟨0,903740,922746,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,24576,32768⟩ ⟨0,903740,922746,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,50⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,262144,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,37⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,846724,884735,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,294912,311296⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,884735,903740,294912,311296⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-14⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,294912,311296⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,884735,903740,311296,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-5⟩ ⟨2,-5⟩ ⟨64,-2⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,903740,922746,311296,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)) (t6_33_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,846724,922746,294912,327680⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)) (t6_33_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,770702,846724,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,846724,884735,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,28⟩ ⟨2,-6⟩ ⟨26,-51⟩ ⟨128,9⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,278528,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-1⟩ ⟨12,-24⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,278528,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,922746,262144,294912⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,45⟩ ⟨2,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨1,-3⟩ ⟨15,-28⟩ ⟨64,12⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,36⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,10⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,278528,286720⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,34⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨3,8⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,286720,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨4,-16⟩ ⟨1,-15⟩ ⟨64,-15⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,278528,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,922746,262144,294912⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,846724,884735,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨54,-3⟩ ⟨6,0⟩ ⟨29,64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,884735,922746,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,884735,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-14⟩ ⟨6,-11⟩ ⟨64,6⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,884735,922746,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,846724,884735,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,903740,294912,311296⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨7,-15⟩ ⟨7,-18⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,903740,922746,294912,311296⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-5⟩ ⟨5,-10⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,884735,922746,311296,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitT4 (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,846724,922746,294912,327680⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,262144,294912⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,64⟩ ⟨42,0⟩ ⟨50,-8⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,903740,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨55,13⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,903740,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,19⟩ ⟨57,14⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨59,10⟩ ⟨0,0⟩ ⟨15,64⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,903740,262144,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,891288,907017,16384,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,262144,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,24⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,262144,278528⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR4 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,262144,278528⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨1,-12⟩ ⟨0,-12⟩ ⟨64,-13⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,278528,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨3,-16⟩ ⟨2,-16⟩ ⟨64,-8⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,278528,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,26⟩ ⟨6,-19⟩ ⟨0,-25⟩ ⟨128,-25⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,278528,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,278528,294912⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,23⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,907017,32768,49152⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,922746,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,903740,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,6⟩ ⟨47,23⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,20⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,922746,262144,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_43_s_t_0) (.splitT2 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,262144,294912⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨11,-14⟩ ⟨64,14⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,311296,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,4⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,294912,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,294912,311296⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,3⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,311296,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,311296,327680⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitR4 (t6_44_s_t_3) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5))) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,922746,294912,327680⟩ t6_44 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5))) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,846724,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,327680,393216⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨13,-17⟩ ⟨64,4⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,327680,360448⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-13⟩ ⟨64,11⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,327680,344064⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-9⟩ ⟨0,-6⟩ ⟨64,-15⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,344064,360448⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_46_s_t_1)) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,327680,360448⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1)) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,327680,344064⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-2⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,903740,922746,327680,344064⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,344064,360448⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨64,10⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,327680,344064⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,327680,344064⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,9⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,344064,360448⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR2 (.skip) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,327680,360448⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨5,-9⟩ ⟨5,-7⟩ ⟨64,-5⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,360448,376832⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,376832,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-11⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,360448,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,360448,376832⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,376832,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,360448,376832⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,376832,393216⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_48_s_t_3)) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,360448,393216⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,770702,846724,262144,327680⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,884735,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,17⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,0,8192⟩ ⟨0,903740,922746,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,8192,16384⟩ ⟨0,903740,922746,262144,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,278528,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,20⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,47⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,278528,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR4 (t6_50_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,922746,262144,294912⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,8192⟩ ⟨0,846724,884735,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,912260,0,8192⟩ ⟨0,884735,922746,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,912260,922746,0,8192⟩ ⟨0,884735,922746,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,8192,16384⟩ ⟨0,846724,884735,262144,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,30⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,8192,16384⟩ ⟨0,884735,922746,262144,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,912260,8192,16384⟩ ⟨0,884735,922746,278528,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,912260,922746,8192,16384⟩ ⟨0,884735,922746,278528,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR2 (.skip) (t6_51_s_t_2)))) (.splitR4 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,922746,262144,294912⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,884735,294912,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,903740,294912,311296⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,903740,922746,294912,311296⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨0,0⟩ ⟨52,9⟩ ⟨9,64⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,922746,311296,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,922746,294912,327680⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,884735,294912,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,912260,0,8192⟩ ⟨0,884735,922746,294912,311296⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,30⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,912260,922746,0,8192⟩ ⟨0,884735,922746,294912,311296⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,912260,8192,16384⟩ ⟨0,884735,922746,294912,311296⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,23⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,23⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,912260,922746,8192,16384⟩ ⟨0,884735,922746,294912,311296⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,884735,922746,311296,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,846724,922746,294912,327680⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,770702,846724,262144,327680⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,16384,24576⟩ ⟨0,846724,884735,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,16384,24576⟩ ⟨0,884735,922746,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,16384,24576⟩ ⟨0,884735,922746,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,24576,32768⟩ ⟨0,846724,884735,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,24576,32768⟩ ⟨0,884735,922746,262144,278528⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,24576,32768⟩ ⟨0,884735,922746,278528,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,922746,262144,294912⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,884735,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,34⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,16384,24576⟩ ⟨0,884735,903740,278528,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,6⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,16384,24576⟩ ⟨0,903740,922746,278528,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨4,17⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,24576,32768⟩ ⟨0,884735,922746,278528,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,922746,262144,294912⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,884735,294912,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,294912,311296⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,311296,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,884735,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,903740,294912,311296⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,10⟩ ⟨5,0⟩ ⟨52,16⟩ ⟨0,64⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,903740,922746,294912,311296⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,884735,922746,311296,327680⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,846724,922746,294912,327680⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))) (t6_57_s_c_6)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,770702,846724,262144,327680⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,846724,884735,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,922746,65536,81920⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,884735,922746,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,922746,81920,98304⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,884735,922746,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,40960,49152⟩ ⟨0,846724,884735,262144,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,40960,49152⟩ ⟨0,884735,922746,262144,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨12,0⟩ ⟨64,4⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,891288,922746,65536,81920⟩ ⟨1,901775,922746,40960,49152⟩ ⟨0,884735,922746,278528,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨11,0⟩ ⟨64,6⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,891288,922746,81920,98304⟩ ⟨1,901775,922746,40960,49152⟩ ⟨0,884735,922746,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,846724,922746,262144,294912⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,846724,884735,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,884735,922746,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,884735,922746,278528,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,40960,49152⟩ ⟨0,846724,884735,262144,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,912260,40960,49152⟩ ⟨0,884735,922746,262144,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,912260,922746,40960,49152⟩ ⟨0,884735,922746,262144,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)))) (.splitR4 (t6_60_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,846724,922746,262144,294912⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,846724,884735,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨14,-20⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,884735,922746,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,846724,884735,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,884735,903740,294912,311296⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,64⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,32768,40960⟩ ⟨0,903740,922746,294912,311296⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,23⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,40960,49152⟩ ⟨0,884735,922746,294912,311296⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,884735,922746,311296,327680⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (t6_61_s_t_5)) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,846724,922746,294912,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (t6_61_s_c_5)) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,884735,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,22⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,43⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,884735,922746,262144,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,29⟩ ⟨6,-1⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,81920⟩ ⟨1,901775,922746,49152,57344⟩ ⟨0,884735,922746,278528,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,31⟩ ⟨10,-1⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,81920,98304⟩ ⟨1,901775,922746,49152,57344⟩ ⟨0,884735,922746,278528,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,57344,65536⟩ ⟨0,884735,903740,278528,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-5,64⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,57344,65536⟩ ⟨0,903740,922746,278528,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)))))
private theorem c6_62 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,922746,262144,294912⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,884735,262144,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,29⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨2,19⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,57344⟩ ⟨0,884735,922746,262144,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,23⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,26⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,57344⟩ ⟨0,884735,922746,278528,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,18⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,57344,65536⟩ ⟨0,884735,922746,262144,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,922746,262144,294912⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,884735,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,884735,903740,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,903740,922746,294912,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,884735,922746,311296,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,57344⟩ ⟨0,846724,884735,294912,327680⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,49152,57344⟩ ⟨0,884735,922746,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,57344,65536⟩ ⟨0,846724,884735,294912,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,57344,65536⟩ ⟨0,884735,922746,294912,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitT4 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))) (.splitT3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,846724,922746,294912,327680⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,262144,327680⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-35,-46⟩ ⟨0,0⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,262144,294912⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,903740,262144,278528⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,5⟩ ⟨0,0⟩ ⟨43,16⟩ ⟨-11,64⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,903740,922746,262144,278528⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-33,42⟩ ⟨13,2⟩ ⟨64,10⟩ ⟨2,18⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,903740,922746,262144,270336⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-31,45⟩ ⟨19,0⟩ ⟨64,0⟩ ⟨8,33⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,903740,922746,270336,278528⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,922746,262144,278528⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR2 (.skip) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,262144,278528⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,24⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,38⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,884735,903740,278528,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨7,-16⟩ ⟨3,-10⟩ ⟨64,3⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,278528,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,10⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,884735,903740,278528,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-14⟩ ⟨3,-7⟩ ⟨64,9⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,278528,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,278528,294912⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,903740,922746,262144,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,13⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,262144,270336⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨10,2⟩ ⟨64,10⟩ ⟨0,39⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,903740,922746,270336,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨18,0⟩ ⟨46,9⟩ ⟨0,64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,278528,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨2,-14⟩ ⟨1,-14⟩ ⟨64,-7⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,278528,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))))) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,262144,294912⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))))) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-38,36⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,294912,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨3,-6⟩ ⟨3,-8⟩ ⟨64,2⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,294912,311296⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,294912,311296⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-9⟩ ⟨2,-9⟩ ⟨64,-15⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,294912,311296⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-6⟩ ⟨3,-9⟩ ⟨64,3⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,903740,311296,327680⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,903740,922746,311296,327680⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_70_s_t_1) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,922746,294912,327680⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,846724,327680,360448⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,327680,360448⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR4 (t6_71_s_t_2) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,327680,393216⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,865729,327680,344064⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,865729,884735,327680,344064⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨1,-3⟩ ⟨3,-6⟩ ⟨32,-3⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,344064,360448⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨10,-13⟩ ⟨64,13⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,327680,344064⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,344064,360448⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1))) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,327680,360448⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1))) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,327680,344064⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-3⟩ ⟨6,-9⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,903740,922746,327680,344064⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,903740,344064,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,903740,922746,344064,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,5⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,327680,344064⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,344064,360448⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,327680,360448⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨2,-9⟩ ⟨2,-7⟩ ⟨64,-9⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,360448,376832⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,376832,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,360448,376832⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,376832,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨64,6⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,360448,376832⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,376832,393216⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT3 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,360448,393216⟩ t6_74 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,846724,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,846724,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,393216,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,393216,458752⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,393216,425984⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,393216,409600⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,409600,425984⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,393216,409600⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,409600,425984⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,393216,409600⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,409600,425984⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT3 (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,393216,425984⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,393216,425984⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,393216,425984⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,393216,409600⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,409600,425984⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,393216,409600⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,409600,425984⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,393216,425984⟩ t6_77 = true := combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,425984,442368⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,442368,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,425984,458752⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,425984,442368⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,442368,458752⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,425984,458752⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT3 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,425984,458752⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-5⟩ ⟨64,29⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,425984,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,425984,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨128,39⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,425984,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,425984,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,425984,458752⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,458752,491520⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,458752,491520⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,808713,846724,458752,491520⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,808713,846724,458752,491520⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,-2⟩ ⟨7,-29⟩ ⟨64,-23⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,458752,491520⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,458752,491520⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,458752,491520⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (.splitT3 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4)) (.splitT3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,458752,491520⟩ t6_80 = true := combine6_splitR4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4)) (combine6_splitT3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,808713,491520,524288⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,808713,491520,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,491520,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,491520,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,491520,507904⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,507904,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,491520,524288⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,491520,524288⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT2 (.splitT3 (t6_81_s_t_3) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5))) (.splitT3 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,491520,524288⟩ t6_81 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_3) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5))) (combine6_splitT3 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,458752,491520⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,-8⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,458752,475136⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,475136,491520⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨12,-5⟩ ⟨32,12⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,458752,491520⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,458752,491520⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-7⟩ ⟨64,19⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,458752,491520⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,22⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,458752,491520⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-9⟩ ⟨128,26⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,458752,491520⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitT2 (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6)) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,458752,491520⟩ t6_82 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6)) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-10⟩ ⟨32,5⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,491520,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,491520,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨27,-21⟩ ⟨64,5⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,491520,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨64,7⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,491520,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,491520,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,491520,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,7⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,491520,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT2 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,491520,524288⟩ t6_83 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-55,61⟩ ⟨64,27⟩ ⟨64,27⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,524288,557056⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,524288,557056⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,524288,557056⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨32,-33⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,524288,557056⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,524288,557056⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,524288,557056⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,524288,557056⟩ t6_84 = true := combine6_splitR4 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,46⟩ ⟨38,11⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,557056,589824⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,808713,557056,589824⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,557056,589824⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨48,-47⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,557056,589824⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,557056,589824⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,557056,589824⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,557056,589824⟩ t6_85 = true := combine6_splitR4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-30⟩ ⟨64,-9⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,524288,557056⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,524288,557056⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨22,-15⟩ ⟨128,15⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,524288,557056⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,524288,557056⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,524288,557056⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,524288,557056⟩ t6_86 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,557056,589824⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,557056,589824⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,557056,589824⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,557056,589824⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,557056,589824⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,557056,589824⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,557056,589824⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,557056,589824⟩ t6_87 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨37,22⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,846724,589824,655360⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,770702,846724,589824,655360⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,770702,846724,589824,655360⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,846724,589824,655360⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (.splitT2 (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,589824,655360⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,589824,622592⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,589824,622592⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,589824,622592⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨28,-29⟩ ⟨64,-8⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,589824,622592⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,589824,622592⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,589824,622592⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,589824,622592⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,589824,622592⟩ t6_89 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,622592,655360⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,622592,655360⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨18,-9⟩ ⟨128,2⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,622592,655360⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,884735,922746,622592,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,884735,922746,622592,655360⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,622592,655360⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT2 (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,622592,655360⟩ t6_90 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,655360,720896⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,846724,884735,655360,688128⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,846724,884735,655360,688128⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,655360,688128⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,688128,720896⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,688128,720896⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_91_s_t_0)) (.splitT4 (.splitR4 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,922746,655360,720896⟩ t6_91 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_0)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,770702,922746,655360,720896⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,770702,922746,655360,720896⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,770702,922746,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,922746,655360,720896⟩ t6_92 = true := combine6_splitT3 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,770702,922746,655360,720896⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,770702,846724,655360,720896⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,846724,922746,655360,720896⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,770702,846724,655360,720896⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-33⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,846724,922746,655360,688128⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,846724,922746,688128,720896⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,922746,655360,720896⟩ t6_93 = true := combine6_splitT3 (combine6_splitT3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,808713,720896,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,808713,720896,786432⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,808713,846724,720896,753664⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,720896,753664⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,720896,753664⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,808713,846724,753664,786432⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,808713,846724,753664,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,808713,846724,753664,786432⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitT2 (t6_94_s_t_2) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitT2 (t6_94_s_t_5) (.splitT3 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,770702,846724,720896,786432⟩ t6_94 = true := combine6_splitR4 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_2) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitT2 (t6_94_s_c_5) (combine6_splitT3 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,720896,753664⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,720896,753664⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,884735,753664,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,720896,753664⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,884735,922746,753664,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,846724,922746,720896,786432⟩ t6_95 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,770702,922746,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,770702,922746,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,770702,922746,917504,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,770702,922746,917504,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,770702,922746,786432,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,770702,922746,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,770702,922746,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,770702,846724,786432,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,846724,922746,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,770702,922746,786432,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,770702,922746,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,770702,922746,917504,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT2 (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,770702,922746,786432,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,770702,922746,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,770702,922746,131072,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,98304⟩ ⟨1,770702,922746,0,131072⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,98304,131072⟩ ⟨1,770702,922746,0,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,770702,922746,131072,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨1,770702,922746,0,262144⟩ t6_98 = true := combine6_splitT3 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,770702,922746,262144,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,770702,922746,393216,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,770702,922746,262144,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,770702,922746,393216,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨1,770702,922746,262144,524288⟩ t6_99 = true := combine6_splitT3 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,32768⟩ ⟨1,770702,922746,524288,786432⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,32768,65536⟩ ⟨1,770702,922746,524288,786432⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,770702,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨1,770702,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,770702,922746,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,770702,922746,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_100_s_t_3)) (.splitT3 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨1,770702,922746,524288,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_3)) (combine6_splitT3 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,770702,922746,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,770702,922746,0,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,0,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,131072,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,131072,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,770702,922746,262144,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,770702,922746,262144,524288⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,262144,524288⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (.skip) (t6_101_s_t_2))) (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitT2 (.splitT3 (t6_101_s_t_5) (t6_101_s_t_6)) (.splitR2 (.skip) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,0,524288⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_2))) (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_5) (t6_101_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,524288,786432⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,524288,786432⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,786432,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)
private theorem c6_102 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,770702,922746,524288,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨3,770702,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨3,770702,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨3,770702,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨3,770702,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,0,131072⟩ ⟨3,770702,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))

def s2_tree_2359 : Polar4DTree :=
  .dropTo6D 770702 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitR4 (t6_4) (.splitT2 (.splitT4 (.splitR4 (t6_5) (.splitR2 (.skip) (.splitT2 (t6_6) (t6_7)))) (.splitT3 (.splitR4 (t6_8) (.splitR2 (.skip) (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11))))) (.splitR2 (.skip) (.splitR4 (t6_12) (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitT2 (.splitT3 (t6_15) (t6_16)) (t6_17))))))) (.splitT3 (.splitT4 (t6_18) (.splitR2 (.skip) (.splitT3 (.splitT3 (t6_19) (t6_20)) (.splitR4 (t6_21) (t6_22))))) (.splitT4 (t6_23) (.splitR4 (t6_24) (.splitR2 (.skip) (.splitT4 (t6_25) (t6_26)))))))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitT3 (.splitR4 (t6_27) (.splitT4 (.splitR4 (t6_28) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_29) (t6_30)) (.splitT2 (t6_31) (t6_32))))) (t6_33))) (.splitR4 (t6_34) (.splitT4 (.splitR4 (t6_35) (.splitR2 (.skip) (.splitT2 (t6_36) (t6_37)))) (t6_38)))) (.splitR2 (.skip) (.splitR4 (t6_39) (.splitT4 (.splitR4 (t6_40) (.splitT2 (.splitT4 (t6_41) (t6_42)) (t6_43))) (t6_44))))) (.splitR4 (t6_45) (.splitT4 (.splitR4 (t6_46) (t6_47)) (t6_48)))) (.splitT4 (.splitT3 (.splitT3 (.splitT3 (.splitR4 (t6_49) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53))))) (.splitR4 (t6_54) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_55) (t6_56)) (t6_57))))) (.splitR4 (t6_58) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_59) (t6_60)) (t6_61)) (.splitT4 (.splitT2 (t6_62) (t6_63)) (t6_64)))))) (.splitR4 (t6_65) (.splitT4 (.splitR4 (t6_66) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_67) (t6_68)) (t6_69)))) (t6_70)))) (.splitR4 (t6_71) (.splitT4 (.splitR4 (t6_72) (t6_73)) (t6_74))))) (.splitT4 (.splitR4 (t6_75) (.splitT4 (.splitR4 (t6_76) (t6_77)) (.splitR4 (t6_78) (t6_79)))) (.splitR4 (.splitT4 (t6_80) (t6_81)) (.splitT4 (t6_82) (t6_83)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_84) (t6_85)) (.splitT4 (t6_86) (t6_87))) (.splitR4 (t6_88) (.splitT4 (t6_89) (t6_90)))) (.splitT4 (.splitT2 (t6_91) (.splitT3 (t6_92) (t6_93))) (.splitR4 (t6_94) (t6_95)))) (.splitT3 (t6_96) (t6_97)))) (.splitT4 (.splitT4 (t6_98) (t6_99)) (t6_100)) (.splitT4 (t6_101) (t6_102)) (t6_103)

theorem s2_cert_2359 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_2359 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))))))) (combine6_splitT3 (combine6_splitT4 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (c6_22))))) (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_25) (c6_26)))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (c6_32))))) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_36) (c6_37)))) (c6_38)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitR4 (c6_40) (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43))) (c6_44))))) (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (c6_47)) (c6_48)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (c6_49) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53))))) (combine6_splitR4 (c6_54) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (c6_57))))) (combine6_splitR4 (c6_58) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)))))) (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR4 (c6_66) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)))) (c6_70)))) (combine6_splitR4 (c6_71) (combine6_splitT4 (combine6_splitR4 (c6_72) (c6_73)) (c6_74))))) (combine6_splitT4 (combine6_splitR4 (c6_75) (combine6_splitT4 (combine6_splitR4 (c6_76) (c6_77)) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitR4 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitR4 (c6_88) (combine6_splitT4 (c6_89) (c6_90)))) (combine6_splitT4 (combine6_splitT2 (c6_91) (combine6_splitT3 (c6_92) (c6_93))) (combine6_splitR4 (c6_94) (c6_95)))) (combine6_splitT3 (c6_96) (c6_97)))) (combine6_splitT4 (combine6_splitT4 (c6_98) (c6_99)) (c6_100)) (combine6_splitT4 (c6_101) (c6_102)) (c6_103)

end DualSmale
