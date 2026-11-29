import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,837549,943062,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,837549,943062,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-48⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,837549,938475,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-21⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,837549,938475,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,837549,943062,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,837549,943062,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,837549,943062,524288,589824⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,837549,943062,524288,589824⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitR3 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,837549,943062,524288,589824⟩ t6_0 = true := combine6_splitR3 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,837549,938475,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨-3,-4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,888012,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,888012,938475,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,837549,938475,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,837549,938475,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,837549,938475,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,837549,938475,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,837549,938475,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,837549,938475,524288,589824⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,837549,938475,524288,589824⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨11,-7⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,837549,943062,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,837549,938475,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,837549,938475,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,837549,938475,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-3⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,837549,943062,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (t6_4_s_t_0) (.splitT3 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,837549,943062,524288,589824⟩ t6_4 = true := combine6_splitR3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-3⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,837549,943062,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,837549,943062,589824,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,837549,943062,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,837549,943062,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,837549,943062,589824,655360⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,837549,943062,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,837549,938475,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,15⟩ ⟨10,-19⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,837549,938475,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,837549,888012,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,888012,938475,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,837549,938475,589824,655360⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨6,-10⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,837549,943062,589824,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨12,-21⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,837549,943062,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,837549,943062,589824,655360⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,837549,943062,589824,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,837549,943062,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,837549,943062,589824,655360⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,837549,938475,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-13⟩ ⟨-3,-4⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,888012,589824,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨46,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,888012,938475,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,837549,938475,589824,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,837549,938475,589824,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,837549,938475,589824,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,837549,888012,589824,655360⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨28,-19⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,888012,938475,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,837549,938475,589824,655360⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨94,91⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,920125,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,888012,920125,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,888012,938475,589824,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,-15⟩ ⟨-2,-4⟩ ⟨23,-48⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,888012,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,589824,622592⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-20⟩ ⟨25,-38⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,888012,938475,622592,655360⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR3 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR4 (t6_14_s_t_5) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,837549,938475,589824,655360⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨7,-9⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,837549,943062,589824,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,837549,943062,589824,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,837549,943062,589824,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,837549,943062,589824,655360⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-4⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,837549,938475,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,837549,888012,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,888012,920125,589824,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,888012,920125,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,-19⟩ ⟨128,-72⟩ ⟨11,-22⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,888012,938475,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,888012,938475,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-12⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,888012,938475,589824,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,888012,938475,589824,655360⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,888012,938475,589824,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,888012,938475,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,888012,938475,589824,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,888012,938475,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,888012,938475,589824,655360⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,837549,943062,589824,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,837549,943062,589824,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,837549,943062,589824,655360⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,837549,943062,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,837549,943062,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,837549,943062,589824,655360⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,943062,969440,524288,557056⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,969440,995819,524288,557056⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,943062,995819,557056,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,943062,995819,557056,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,943062,995819,557056,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,943062,995819,524288,589824⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,943062,975175,524288,557056⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,943062,975175,557056,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-8⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,943062,995819,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,943062,995819,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,943062,995819,524288,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,943062,995819,524288,589824⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (t6_23_s_t_0) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT3 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,943062,995819,524288,589824⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,995819,1022197,524288,557056⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1022197,1048576,524288,540672⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1022197,1048576,540672,557056⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,995819,1048576,557056,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨38,-22⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,995819,1048576,557056,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,995819,1022197,557056,589824⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,23⟩ ⟨64,4⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1022197,1048576,557056,589824⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,995819,1048576,524288,589824⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,995819,1022197,524288,557056⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,1022197,1048576,524288,557056⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,995819,1022197,557056,573440⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,995819,1022197,573440,589824⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,12⟩ ⟨64,7⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,1022197,1048576,557056,589824⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (.skip) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,995819,1048576,524288,589824⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,943062,975175,589824,622592⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,943062,975175,589824,622592⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,943062,975175,622592,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨42,43⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,943062,975175,622592,655360⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_26_s_t_2) (.splitR3 (.skip) (t6_26_s_t_3))))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,943062,1048576,589824,655360⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,943062,995819,589824,622592⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,943062,995819,589824,622592⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,943062,995819,622592,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,943062,995819,622592,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,943062,995819,589824,655360⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨32,-35⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,995819,1011875,589824,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨20,-46⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,995819,1011875,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨10,-17⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,995819,1048576,589824,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,-35⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,995819,1048576,589824,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,995819,1048576,589824,622592⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,995819,1048576,589824,622592⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,995819,1048576,622592,655360⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,995819,1048576,622592,655360⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,995819,1048576,589824,655360⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨0,0⟩ ⟨15,20⟩ ⟨64,14⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,943062,975175,589824,622592⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,943062,975175,622592,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,943062,975175,589824,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,943062,975175,589824,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,943062,1048576,589824,655360⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨32,-19⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,943062,1011875,589824,622592⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,-39⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,943062,1011875,622592,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,943062,1048576,589824,655360⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,943062,995819,589824,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,995819,1048576,589824,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,943062,1048576,589824,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,943062,1048576,589824,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,943062,1048576,589824,655360⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,943062,995819,589824,655360⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,995819,1048576,589824,655360⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,943062,1048576,589824,655360⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,995819,589824,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,995819,1011875,589824,655360⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,995819,1048576,589824,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_32_s_t_1)) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,589824,655360⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (t6_32_s_c_2))

def s2_tree_0487 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitT3 (t6_0) (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_1) (t6_2)) (t6_3)) (t6_4)) (t6_5))) (.splitT3 (.splitR3 (.splitT3 (t6_6) (.splitR2 (t6_7) (.splitR3 (.splitT2 (t6_8) (t6_9)) (t6_10)))) (t6_11)) (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_12) (.splitT3 (t6_13) (t6_14))) (t6_15)) (.splitR3 (.splitR2 (t6_16) (.splitR4 (t6_17) (.splitT3 (t6_18) (t6_19)))) (t6_20))) (t6_21)))) (.splitT4 (.splitR4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))) (.splitT3 (.splitR3 (t6_26) (.splitR4 (t6_27) (t6_28))) (.splitR3 (t6_29) (.splitT3 (.splitR3 (t6_30) (t6_31)) (t6_32)))))

theorem s2_cert_0487 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,524288,655360⟩ s2_tree_0487 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_1) (c6_2)) (c6_3)) (c6_4)) (c6_5))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))) (c6_11)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (c6_15)) (combine6_splitR3 (combine6_splitR2 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))) (c6_20))) (c6_21)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitR3 (c6_29) (combine6_splitT3 (combine6_splitR3 (c6_30) (c6_31)) (c6_32)))))

end DualSmale
