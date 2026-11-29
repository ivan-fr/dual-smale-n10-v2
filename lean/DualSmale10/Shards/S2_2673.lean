import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,1048576,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitT3 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT3 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,131072,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,883424,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,47⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,910949,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,910949,938475,229376,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,910949,938475,245760,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,910949,938475,229376,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)) (.splitR4 (t6_5_s_t_4) (.splitT3 (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,196608,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,883424,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,910949,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,910949,938475,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,883424,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,196608,262144⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨-4,-6⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,938475,993525,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,993525,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,212992,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,212992,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_9_s_t_0)) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,196608,229376⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,196608,229376⟩ t6_10 = true := combine6_splitR4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,985661,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,985661,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,962068,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,962068,985661,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,985661,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,229376,245760⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,993525,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,229376,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,993525,237568,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,237568,245760⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,229376,245760⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,245760,262144⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,245760,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-4,-6⟩ ⟨0,13⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,993525,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,979762,245760,253952⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,979762,993525,245760,253952⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,245760,253952⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,979762,253952,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,979762,993525,253952,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,253952,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (.splitT3 (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,245760,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,993525,1048576,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨-7,-12⟩ ⟨0,9⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,993525,1048576,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1021050,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,4⟩ ⟨-6,-10⟩ ⟨0,7⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,524288,540672⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,524288,540672⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨-7,-12⟩ ⟨0,13⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,540672,557056⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨-6,-11⟩ ⟨0,8⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1021050,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,993525,1021050,245760,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-4,-6⟩ ⟨0,7⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,993525,1021050,245760,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨-7,-12⟩ ⟨0,11⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT3 (.splitR4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,24⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,966000,993525,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,966000,993525,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,966000,993525,245760,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,966000,993525,245760,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,966000,993525,245760,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,229376,262144⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,1⟩ ⟨-4,-9⟩ ⟨1,8⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,993525,1048576,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1048576,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2))) (.splitR3 (.skip) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,229376,262144⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,196608,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitR2 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,196608,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitR2 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,1048576,229376,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,229376,245760⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,18⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,245760,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,245760,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,993525,245760,253952⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,245760,253952⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,245760,253952⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,993525,253952,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,253952,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,253952,262144⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT4 (.splitT2 (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)) (.splitT2 (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,245760,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,245760,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1021050,245760,253952⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1007287,253952,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1007287,1021050,253952,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_28_s_t_0) (.splitT3 (.splitR2 (t6_28_s_t_1) (.splitR4 (.splitT4 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5))) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,262144⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_1) (combine6_splitR4 (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5))) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,229376,262144⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,229376,245760⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,229376,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,245760,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,245760,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,229376,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR4 (.splitT4 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitT2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,229376,262144⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitT2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,23⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,262144,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,262144,327680⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,828374,883424,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,44⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,883424,938475,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨-5,-9⟩ ⟨0,13⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,557056⟩ ⟨0,828374,883424,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,557056⟩ ⟨0,883424,938475,262144,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,557056,589824⟩ ⟨0,828374,883424,262144,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,557056,589824⟩ ⟨0,883424,938475,262144,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,262144,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,262144,327680⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))) (t6_33_s_c_6)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,883424,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,883424,938475,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨-7,-12⟩ ⟨0,2⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,883424,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,883424,938475,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,938475,262144,327680⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,962068,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,962068,985661,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,962068,262144,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,962068,985661,262144,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,962068,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,962068,985661,278528,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,985661,278528,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,262144,294912⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,7⟩ ⟨-5,-13⟩ ⟨0,3⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,966000,993525,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,966000,993525,262144,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,262144,270336⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-4⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,270336,278528⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,278528,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,278528,294912⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT2 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,262144,294912⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,-4⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_37 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,993525,1021050,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨-8,-13⟩ ⟨0,26⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,993525,1021050,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,-6⟩ ⟨0,9⟩ 8
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_38_s_t_0) (.splitT3 (.splitR4 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_38_s_t_3)) (t6_38_s_t_4)) (t6_38_s_t_5))) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)) (t6_38_s_c_4)) (t6_38_s_c_5))) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,278528,286720⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,278528,286720⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,286720,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,286720,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,278528,294912⟩ t6_39 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,966000,993525,262144,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,966000,993525,262144,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,966000,993525,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,278528,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,278528,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,262144,294912⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,6⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1021050,278528,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_42_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,278528,294912⟩ t6_42 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,294912,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,294912,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,294912,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,311296,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,311296,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-58⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,311296,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,294912,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-3,-25⟩ ⟨0,0⟩ ⟨128,-44⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_44_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,294912,311296⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-11⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,311296,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,311296,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,311296,327680⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,962068,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,962068,985661,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,985661,278528,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,1048576,262144,294912⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,262144,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,270336,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,262144,294912⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,262144,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1007287,262144,270336⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1007287,1021050,262144,270336⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1021050,270336,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitR4 (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3)) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,262144,278528⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,-25⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1021050,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1021050,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1021050,270336,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR4 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,993525,1048576,262144,278528⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1021050,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,993525,1048576,262144,278528⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,286720,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,278528,294912⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1034813,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1034813,1048576,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-32⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,985661,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,985661,278528,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,1048576,262144,294912⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,278528,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,262144,294912⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨0,993525,1048576,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,-7⟩ ⟨0,5⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨0,993525,1048576,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1021050,278528,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3))) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,262144,294912⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3))) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1048576,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1021050,278528,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,262144,294912⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,294912,311296⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,294912,311296⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,294912,311296⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,294912,311296⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-28⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,311296,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,294912,327680⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,294912,311296⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,294912,311296⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-58⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,311296,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,311296,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_59_s_t_0) (.splitR3 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,294912,327680⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,883424,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,327680,360448⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,360448,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,327680,360448⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,360448,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,327680,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,327680,360448⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,327680,344064⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,327680,344064⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,327680,344064⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,327680,344064⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,344064,360448⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,360448,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-31⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,360448,393216⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (t6_61_s_t_5))) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,327680,393216⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (t6_61_s_c_5))) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,360448,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,360448,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,327680,393216⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,883424,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨128,9⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,393216,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,883424,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,393216,458752⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨20,-25⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,883424,458752,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,458752,524288⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨21,-21⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,883424,458752,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,458752,524288⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,393216,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,393216,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,393216,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,393216,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,393216,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,883424,393216,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,393216,458752⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,883424,393216,458752⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-30⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,393216,458752⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,393216,458752⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,458752,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,458752,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,458752,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,458752,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,828374,883424,458752,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,883424,938475,458752,524288⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,883424,458752,524288⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,458752,524288⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,458752,524288⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-24⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,393216,425984⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,393216,425984⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-24⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,393216,425984⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,393216,425984⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,425984,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,425984,458752⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,393216,458752⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,458752,491520⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,491520,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,458752,491520⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,491520,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,491520,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,458752,524288⟩ t6_67 = true := combine6_splitR4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,883424,524288,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,524288,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨12,-38⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,524288,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,524288,589824⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨51,-33⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,883424,589824,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,589824,622592⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,622592,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,589824,655360⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,828374,938475,589824,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-37⟩ ⟨-8,-5⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,938475,589824,655360⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,938475,589824,655360⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-2,-4⟩ ⟨1,4⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,589824,655360⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,828374,938475,589824,655360⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,828374,938475,589824,655360⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (t6_70_s_t_0) (.splitT3 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,938475,589824,655360⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨26,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,883424,589824,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,883424,589824,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨13,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,883424,938475,589824,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,589824,655360⟩ t6_71 = true := combine6_splitR4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,524288,557056⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,966000,557056,589824⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,966000,993525,557056,589824⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,557056,589824⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,-32⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,524288,557056⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-33⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,557056,589824⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,557056,589824⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT4 (t6_72_s_t_0) (.splitT2 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))) (.splitT4 (t6_72_s_t_4) (.splitT2 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,524288,589824⟩ t6_72 = true := combine6_splitR4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))) (combine6_splitT4 (t6_72_s_c_4) (combine6_splitT2 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,589824,622592⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,966000,589824,622592⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,966000,993525,589824,622592⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,622592,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,622592,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,589824,655360⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,589824,622592⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,589824,622592⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,622592,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,622592,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,589824,655360⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,524288,557056⟩ ⟨0,828374,938475,655360,720896⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,524288,557056⟩ ⟨0,828374,938475,655360,720896⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-4,-2⟩ ⟨6,3⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,557056,589824⟩ ⟨0,828374,938475,655360,720896⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-1,-4⟩ ⟨1,3⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,828374,938475,655360,720896⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,720896,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨-2,-1⟩ ⟨6,3⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,720896,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (t6_75_s_t_3)) (.splitT3 (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,655360,786432⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (t6_75_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,1⟩ ⟨-8,-5⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,524288,557056⟩ ⟨0,828374,938475,655360,720896⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,901775,938474,524288,557056⟩ ⟨0,828374,883424,655360,720896⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-5,-3⟩ ⟨8,8⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,901775,938474,524288,557056⟩ ⟨0,883424,938474,655360,720896⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,901775,954203,524288,557056⟩ ⟨0,828374,938475,655360,720896⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,557056,589824⟩ ⟨0,828374,938475,655360,720896⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,557056,589824⟩ ⟨0,828374,938475,655360,720896⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,938475,655360,720896⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,938475,655360,720896⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_76_s_t_0) (.splitR2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,938475,655360,720896⟩ t6_76 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-2,-4⟩ ⟨3,6⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,938475,655360,720896⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,655360,720896⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,828374,938475,655360,720896⟩ t6_77 = true := combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨15,14⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,524288,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,901775,938474,524288,589824⟩ ⟨0,828374,883424,720896,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,-2⟩ ⟨8,14⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,938474,180224,196608⟩ ⟨1,901775,938474,524288,589824⟩ ⟨0,883424,938474,720896,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,938474,954203,180224,196608⟩ ⟨1,901775,954203,524288,589824⟩ ⟨0,828374,938475,720896,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨-1,-3⟩ ⟨0,10⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,589824,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨20,17⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT2 (t6_78_s_t_0) (.splitT3 (.splitR2 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (t6_78_s_t_4))) (t6_78_s_t_5)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_78 = true := combine6_splitR2 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (t6_78_s_c_4))) (t6_78_s_c_5)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,655360,720896⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,655360,786432⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,883424,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨98,10⟩ ⟨0,0⟩ ⟨39,128⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,883424,938475,655360,720896⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-47⟩ ⟨0,0⟩ ⟨48,31⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,883424,655360,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨23,-56⟩ ⟨0,0⟩ ⟨128,-12⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,655360,688128⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨37,-57⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,883424,938475,688128,720896⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,655360,720896⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,828374,883424,720896,786432⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨32,63⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,720896,786432⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨30,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,954203,524288,589824⟩ ⟨0,883424,938475,720896,753664⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨20,-46⟩ ⟨0,0⟩ ⟨64,-20⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,954203,524288,589824⟩ ⟨0,883424,938475,753664,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,883424,938475,720896,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,720896,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (.splitR2 (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4)))) (t6_81_s_t_5)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,828374,938475,720896,786432⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4)))) (t6_81_s_c_5)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,901775,954203,589824,622592⟩ ⟨0,828374,938475,720896,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,901775,954203,589824,622592⟩ ⟨0,828374,938475,720896,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,938475,720896,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,883424,720896,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,43⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,883424,938475,720896,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,828374,938475,720896,786432⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-3⟩ ⟨5,3⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,622592,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,901775,954203,622592,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitR2 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,828374,938475,720896,786432⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨14,-31⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,655360,688128⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,655360,688128⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,688128,720896⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-46⟩ ⟨0,0⟩ ⟨128,-34⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,688128,720896⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,688128,720896⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,688128,720896⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨23,-69⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,688128,720896⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (.splitT3 (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR2 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,655360,720896⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR2 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1021050,655360,688128⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1021050,1048576,655360,688128⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,655360,688128⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1021050,688128,720896⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1021050,688128,720896⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT2 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,655360,720896⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,720896,753664⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,720896,753664⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,720896,753664⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨22,-47⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,720896,753664⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,720896,753664⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨22,-37⟩ ⟨0,0⟩ ⟨128,-12⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,720896,753664⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,720896,753664⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT3 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,720896,753664⟩ t6_87 = true := combine6_splitT2 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,753664,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-5⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,753664,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,753664,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,753664,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,753664,786432⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨25,-55⟩ ⟨0,0⟩ ⟨128,-30⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,966000,753664,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,753664,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨128,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,753664,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨25,-45⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,753664,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨13,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,753664,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,753664,786432⟩ t6_89 = true := combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1021050,720896,753664⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1021050,1048576,720896,753664⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1021050,720896,753664⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1021050,1048576,720896,753664⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,720896,753664⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,753664,786432⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,753664,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,753664,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-14⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,753664,786432⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,753664,786432⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,24⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,22⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT2 (t6_92_s_t_0) (.splitR2 (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_92 = true := combine6_splitR2 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3))) (t6_92_s_c_4)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,954203,524288,589824⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨-8,-5⟩ ⟨11,11⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,954203,589824,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨20,22⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,954203,524288,589824⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,589824,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,938474,245760,262144⟩ ⟨1,901775,954203,589824,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,938474,954203,245760,262144⟩ ⟨1,901775,954203,589824,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitR2 (.splitT3 (t6_93_s_t_3) (.splitT2 (t6_93_s_t_4) (.splitR2 (t6_93_s_t_5) (t6_93_s_t_6)))) (t6_93_s_t_7))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_3) (combine6_splitT2 (t6_93_s_c_4) (combine6_splitR2 (t6_93_s_c_5) (t6_93_s_c_6)))) (t6_93_s_c_7))
private def t6_94 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,786432,851968⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,883424,851968,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,883424,938475,851968,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,883424,938475,851968,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitR4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_95 = true := combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨1,901775,954203,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨1,901775,954203,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT2 (t6_96_s_t_0) (.splitR2 (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,851968,917504⟩ t6_96 = true := combine6_splitR2 (combine6_splitT2 (t6_96_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨40,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,786432,819200⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨20,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,786432,819200⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,786432,819200⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,786432,819200⟩ t6_97 = true := combine6_splitT3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨128,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,786432,819200⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,786432,819200⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨22,-27⟩ ⟨0,-10⟩ ⟨128,-20⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,786432,819200⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨17,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,786432,819200⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨29,-48⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,786432,819200⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨30,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,786432,819200⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (t6_98_s_t_3)) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,786432,819200⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (t6_98_s_c_3)) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨24,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,819200,851968⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨12,-9⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,819200,851968⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨16,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,819200,851968⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,819200,851968⟩ t6_99 = true := combine6_splitT3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨25,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,819200,851968⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨26,-19⟩ ⟨0,-10⟩ ⟨128,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,819200,851968⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,819200,851968⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨20,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,966000,993525,819200,851968⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨19,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,819200,851968⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,819200,851968⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨35,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,819200,851968⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (t6_100_s_t_3)) (.splitR4 (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)) (t6_100_s_t_6))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,819200,851968⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (t6_100_s_c_3)) (combine6_splitR4 (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)) (t6_100_s_c_6))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-15⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,786432,819200⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,786432,819200⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,786432,819200⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,786432,819200⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,786432,802816⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,802816,819200⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,802816,819200⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,993525,1021050,786432,819200⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,993525,1021050,786432,819200⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨0,-1⟩ ⟨64,-9⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_102_s_t_1) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3)))))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5)))) (t6_102_s_t_6))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,786432,819200⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_102_s_c_1) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5)))) (t6_102_s_c_6))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,819200,851968⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,819200,851968⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,819200,851968⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,819200,851968⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,819200,851968⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-5⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,819200,835584⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,835584,851968⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,835584,851968⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,819200,835584⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,819200,835584⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,835584,851968⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,835584,851968⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT2 (t6_104_s_t_5) (t6_104_s_t_6)))))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,819200,851968⟩ t6_104 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT2 (t6_104_s_c_5) (t6_104_s_c_6)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,819200,851968⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,819200,851968⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_105_s_t_0)) (.splitR2 (.skip) (t6_105_s_t_1))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,819200,851968⟩ t6_105 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_1))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,938475,985661,851968,917504⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,985661,851968,917504⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,938475,985661,851968,917504⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,851968,917504⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,851968,917504⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT2 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,851968,917504⟩ t6_106 = true := combine6_splitR2 (combine6_splitT2 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,851968,884736⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,938475,966000,851968,884736⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨46,37⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,851968,884736⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,938475,966000,851968,884736⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,966000,993525,851968,884736⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,851968,884736⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,966000,993525,851968,884736⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR3 (t6_107_s_t_4) (.splitR2 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,851968,884736⟩ t6_107 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR3 (t6_107_s_c_4) (combine6_splitR2 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-8⟩ ⟨0,-3⟩ ⟨64,5⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,851968,884736⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,851968,884736⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,851968,884736⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨25,32⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,851968,884736⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,993525,851968,884736⟩ t6_108 = true := combine6_splitR4 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,985661,884736,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,938475,985661,884736,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,938475,993525,884736,917504⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨-1,-1⟩ ⟨31,44⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,884736,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,938475,966000,884736,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,884736,917504⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,966000,993525,884736,917504⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitR4 (.splitR2 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitR2 (t6_109_s_t_5) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,884736,917504⟩ t6_109 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitR2 (t6_109_s_c_5) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,-22⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1021050,851968,884736⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨45,-29⟩ ⟨0,0⟩ ⟨128,17⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,851968,884736⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,884736,917504⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,884736,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,884736,917504⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_110_s_t_4)) (.splitR4 (t6_110_s_t_5) (.splitR2 (.skip) (t6_110_s_t_6))))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,851968,917504⟩ t6_110 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_4)) (combine6_splitR4 (t6_110_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_6))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,993525,1021050,851968,884736⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨29,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1021050,851968,884736⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,4⟩ ⟨0,-1⟩ ⟨16,29⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,851968,868352⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,868352,884736⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1021050,1048576,868352,884736⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_111_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_111_s_t_1) (t6_111_s_t_2))))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_111_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_111_s_t_4) (.splitT2 (t6_111_s_t_5) (t6_111_s_t_6))))))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,851968,884736⟩ t6_111 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_111_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_111_s_c_1) (t6_111_s_c_2))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_111_s_c_4) (combine6_splitT2 (t6_111_s_c_5) (t6_111_s_c_6))))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,884736,917504⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,884736,917504⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,993525,1021050,884736,917504⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,884736,917504⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_112_s_t_2))) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,884736,917504⟩ t6_112 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_2))) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,917504,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,917504,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,917504,983040⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,917504,983040⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,828374,938475,983040,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,917504,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (.splitT4 (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3)) (t6_113_s_t_4)) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,938475,917504,1048576⟩ t6_113 = true := combine6_splitT2 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3)) (t6_113_s_c_4)) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,917504,983040⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,917504,983040⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,938475,985661,917504,983040⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,938475,985661,917504,983040⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,917504,983040⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,917504,983040⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (.splitT2 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitT2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,917504,983040⟩ t6_114 = true := combine6_splitT2 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitT2 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,917504,950272⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨75,-49⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1021050,917504,950272⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1021050,1048576,917504,950272⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,993525,1048576,950272,983040⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,993525,1048576,950272,983040⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,917504,983040⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,917504,983040⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_115_s_t_0)) (.splitR4 (t6_115_s_t_1) (.splitR2 (.skip) (t6_115_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_115_s_t_3)) (.splitR2 (.skip) (t6_115_s_t_4)))) (.splitR2 (.skip) (.splitT2 (t6_115_s_t_5) (t6_115_s_t_6)))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,917504,983040⟩ t6_115 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_0)) (combine6_splitR4 (t6_115_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_115_s_c_5) (t6_115_s_c_6)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,983040,1048576⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,993525,983040,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitR2 (.skip) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_116 = true := combine6_splitT2 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_4)))

def s2_tree_2673 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR4 (.splitT2 (.splitR4 (t6_4) (t6_5)) (t6_6)) (.splitT2 (.splitT4 (.splitR2 (t6_7) (.splitT3 (.splitR4 (t6_8) (t6_9)) (t6_10))) (.splitR2 (t6_11) (.splitT3 (.splitR4 (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitR4 (t6_14) (.splitR3 (t6_15) (t6_16)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_17) (.splitT2 (t6_18) (t6_19)))) (.splitR3 (.skip) (.splitT4 (t6_20) (t6_21))))) (.splitR4 (t6_22) (t6_23))))) (.splitT4 (t6_24) (.splitT3 (.splitR2 (t6_25) (.splitR4 (.splitT4 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29)))) (t6_30))))))) (.splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34))) (.splitT2 (.splitT4 (.splitR2 (t6_35) (.splitT3 (.splitR4 (t6_36) (.splitT4 (.splitT2 (t6_37) (t6_38)) (t6_39))) (.splitR4 (t6_40) (.splitT4 (t6_41) (t6_42))))) (.splitR4 (t6_43) (.splitR2 (.skip) (.splitT4 (t6_44) (t6_45))))) (.splitT4 (.splitT3 (.splitR2 (t6_46) (.splitR4 (t6_47) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_48) (t6_49))) (.splitR3 (.skip) (.splitT3 (t6_50) (t6_51)))) (.splitR4 (t6_52) (t6_53))))) (.splitR2 (t6_54) (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57))))) (.splitR4 (t6_58) (t6_59))))) (.splitR4 (t6_60) (.splitT2 (t6_61) (t6_62)))) (.splitR4 (.splitT2 (t6_63) (.splitT4 (t6_64) (t6_65))) (.splitT4 (t6_66) (t6_67))))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_68) (.splitT2 (.splitT3 (t6_69) (t6_70)) (t6_71))) (.splitT4 (t6_72) (.splitR4 (t6_73) (t6_74)))) (.splitR4 (.splitT2 (.splitR2 (.splitT2 (t6_75) (.splitT4 (.splitT3 (t6_76) (t6_77)) (t6_78))) (t6_79)) (.splitT4 (t6_80) (.splitT3 (t6_81) (.splitR2 (.splitT3 (t6_82) (t6_83)) (t6_84))))) (.splitT4 (.splitR4 (t6_85) (t6_86)) (.splitR4 (.splitT4 (t6_87) (.splitT2 (t6_88) (t6_89))) (.splitT4 (t6_90) (t6_91)))))) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_92) (.splitR2 (t6_93) (t6_94))) (.splitT2 (t6_95) (t6_96))) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_97) (t6_98)) (.splitT2 (t6_99) (t6_100))) (.splitT4 (.splitT2 (t6_101) (t6_102)) (.splitT2 (t6_103) (.splitT3 (t6_104) (t6_105))))) (.splitR4 (.splitT2 (t6_106) (.splitT4 (.splitT3 (t6_107) (t6_108)) (t6_109))) (.splitT2 (t6_110) (.splitT4 (t6_111) (t6_112)))))) (.splitR4 (t6_113) (.splitT4 (.splitR4 (t6_114) (t6_115)) (t6_116)))))

theorem s2_cert_2673 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,828374,1048576,0,1048576⟩ s2_tree_2673 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitR4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (combine6_splitR3 (c6_15) (c6_16)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitR4 (c6_22) (c6_23))))) (combine6_splitT4 (c6_24) (combine6_splitT3 (combine6_splitR2 (c6_25) (combine6_splitR4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29)))) (c6_30))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitT2 (c6_37) (c6_38)) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (c6_42))))) (combine6_splitR4 (c6_43) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_44) (c6_45))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitR4 (c6_52) (c6_53))))) (combine6_splitR2 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57))))) (combine6_splitR4 (c6_58) (c6_59))))) (combine6_splitR4 (c6_60) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitR4 (combine6_splitT2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitT4 (c6_66) (c6_67))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_68) (combine6_splitT2 (combine6_splitT3 (c6_69) (c6_70)) (c6_71))) (combine6_splitT4 (c6_72) (combine6_splitR4 (c6_73) (c6_74)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_75) (combine6_splitT4 (combine6_splitT3 (c6_76) (c6_77)) (c6_78))) (c6_79)) (combine6_splitT4 (c6_80) (combine6_splitT3 (c6_81) (combine6_splitR2 (combine6_splitT3 (c6_82) (c6_83)) (c6_84))))) (combine6_splitT4 (combine6_splitR4 (c6_85) (c6_86)) (combine6_splitR4 (combine6_splitT4 (c6_87) (combine6_splitT2 (c6_88) (c6_89))) (combine6_splitT4 (c6_90) (c6_91)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_92) (combine6_splitR2 (c6_93) (c6_94))) (combine6_splitT2 (c6_95) (c6_96))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_97) (c6_98)) (combine6_splitT2 (c6_99) (c6_100))) (combine6_splitT4 (combine6_splitT2 (c6_101) (c6_102)) (combine6_splitT2 (c6_103) (combine6_splitT3 (c6_104) (c6_105))))) (combine6_splitR4 (combine6_splitT2 (c6_106) (combine6_splitT4 (combine6_splitT3 (c6_107) (c6_108)) (c6_109))) (combine6_splitT2 (c6_110) (combine6_splitT4 (c6_111) (c6_112)))))) (combine6_splitR4 (c6_113) (combine6_splitT4 (combine6_splitR4 (c6_114) (c6_115)) (c6_116)))))

end DualSmale
