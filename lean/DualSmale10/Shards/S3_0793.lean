import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_0 : checkPolar4DTree 897187 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,897187,1048576,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,897187,1048576,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,897187,1048576,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,897187,1048576,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨0,897187,1048576,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨2,15⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,16⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,524288,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,16⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,897187,1048576,851968,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,897187,1048576,851968,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,-55⟩ ⟨-1,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,897187,1048576,851968,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,786432,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,786432,917504⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))))) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨-1,-1⟩ ⟨3,30⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_5_s_t_1)) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1)) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,897187,1011875,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,897187,1011875,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,897187,1048576,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,972881,65536,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨35,-100⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,972881,1048576,65536,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,972881,1048576,65536,131072⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,972881,1048576,65536,131072⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,0,131072⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,972881,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,196608,212992⟩ ⟨2,972881,1011875,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,212992,229376⟩ ⟨2,972881,1011875,131072,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,972881,1048576,131072,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,972881,1048576,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,131072,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,972881,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,972881,1048576,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,972881,1010728,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,1010728,1048576,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,972881,1010728,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,1010728,1048576,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,196608,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,972881,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,-28⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,972881,1048576,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-19⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,972881,1048576,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-45⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,972881,1010728,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,1010728,1048576,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,-24⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,972881,1048576,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,-32⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,972881,1048576,294912,327680⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (.splitR2 (.skip) (t6_9_s_t_4)))) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,262144,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_4)))) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,972881,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-19⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨6,6⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,972881,1048576,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,972881,1048576,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,972881,1048576,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,327680,393216⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,-31⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,4⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,897187,1048576,393216,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-20⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,3⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,897187,1048576,393216,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,393216,524288⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,2⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,3⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,897187,1048576,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,2⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,897187,1048576,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,897187,1048576,786432,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,897187,1048576,786432,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,917504,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT4 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6)) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6)) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,897187,1048576,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_14 : checkPolar4DTree 906362 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,906362,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,906362,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,906362,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨0,906362,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨11,18⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,0,524288⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,524288,786432⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,977469,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,977469,1048576,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨0,0⟩ ⟨45,103⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,906362,1048576,917504,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,-57⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,906362,1048576,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (t6_18_s_t_4)) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (t6_18_s_c_4)) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,977469,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,977469,1048576,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,977469,1048576,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,977469,1048576,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,977469,1048576,32768,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨48,-117⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,906362,1048576,0,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,906362,1048576,0,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT4 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,0,65536⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨41,-105⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,906362,1048576,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,906362,1048576,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,65536,131072⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,906362,1048576,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,906362,1048576,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,977469,196608,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,977469,1048576,196608,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,977469,1048576,196608,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,977469,1048576,196608,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitT2 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,131072,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,906362,1048576,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-25⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,906362,1048576,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,-31⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,906362,1048576,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-45⟩ ⟨0,0⟩ ⟨128,33⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,906362,1048576,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,977469,327680,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-27⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,977469,1048576,327680,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,977469,1048576,327680,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,262144,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,977469,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-51⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,977469,1048576,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,977469,1048576,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-7⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,3⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,458752,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,393216,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-7⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨0,3⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,8⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,720896,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,906362,1048576,786432,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,906362,1048576,786432,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,917504,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,906362,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))

def s3_tree_0793 : Polar4DTree :=
  .splitT3 (.splitR2 (.skip) (.dropTo6D 897187 (t4_0) (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (t6_11))) (t6_12)) (t6_13))) (.splitR2 (.skip) (.dropTo6D 906362 (t4_14) (t6_15) (.splitT4 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23))) (t6_24)) (t6_25)))

theorem s3_cert_0793 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,975175,1048576,196608,262144⟩ s3_tree_0793 = true :=
  combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (c6_12)) (c6_13))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (c6_15) (combine6_splitT4 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (c6_24)) (c6_25)))

end DualSmale
