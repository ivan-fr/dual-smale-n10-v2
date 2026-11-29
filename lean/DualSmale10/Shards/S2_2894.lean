import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,131072,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,883424,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,47⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-7⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,910949,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,910949,938475,229376,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,910949,938475,245760,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitT4 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,196608,262144⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,883424,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,196608,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,883424,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_6 = true := combine6_splitR3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-7,-13⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,993525,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,993525,212992,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,212992,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,212992,229376⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,196608,229376⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_10_s_t_0)) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,196608,229376⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,966000,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-4,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,966000,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,229376,245760⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,-6⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,229376,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,237568,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,237568,245760⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,229376,245760⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,229376,245760⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-14⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,966000,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-4,-6⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,966000,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,245760,262144⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨32,6⟩ ⟨0,5⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,979762,245760,253952⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,979762,993525,245760,253952⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,245760,253952⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,253952,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,253952,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT3 (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (.splitT2 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5)) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,245760,262144⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5)) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-6⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,245760,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,245760,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,245760,262144⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1048576,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-6⟩ ⟨64,16⟩ ⟨0,9⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,229376,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,229376,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-6⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-5⟩ ⟨64,7⟩ ⟨0,4⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-6⟩ ⟨64,18⟩ ⟨0,13⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,245760,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT2 (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,229376,262144⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,229376,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1021050,229376,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,229376,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1048576,229376,245760⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨64,8⟩ ⟨0,8⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1021050,245760,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitR4 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1048576,245760,262144⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1048576,245760,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-5,-9⟩ ⟨128,-3⟩ ⟨0,5⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,245760,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1048576,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitR2 (.skip) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,229376,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR4 (.splitT2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,196608,229376⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,229376,262144⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,229376,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,229376,245760⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-16⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,245760,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,245760,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,245760,253952⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-1⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,253952,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,253952,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,245760,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,245760,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,245760,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,245760,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,245760,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,245760,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,262144⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,229376,262144⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,2⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,938475,262144,327680⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,27⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨64,-2⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,44⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨128,15⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨128,14⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,262144,327680⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,883424,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,55⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨128,-1⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,883424,938475,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,938475,262144,327680⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,883424,938475,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,883424,938475,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_34 = true := combine6_splitR3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,883424,938475,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,883424,938475,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitT2 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_35 = true := combine6_splitR3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,828374,938475,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,828374,938475,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,262144,294912⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨128,18⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,262144,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-6⟩ ⟨64,13⟩ ⟨0,13⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,262144,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-13⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,262144,270336⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-4⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,270336,278528⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitT3 (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,262144,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,966000,993525,262144,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,278528,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-12⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,278528,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,278528,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,278528,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,278528,294912⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-17⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨64,13⟩ ⟨0,11⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_42_s_t_0) (.splitT2 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨128,-19⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨64,17⟩ ⟨0,15⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1021050,262144,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-1⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-3⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨128,-25⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-6⟩ ⟨64,11⟩ ⟨0,4⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨128,0⟩ ⟨0,9⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_45_s_t_2) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨2,-15⟩ ⟨64,-4⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,278528,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,-1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,278528,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-13⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-11⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-10⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)) (.splitT4 (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-18⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,278528,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-16⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-13⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,294912,311296⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,294912,311296⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,311296,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,311296,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,311296,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-12⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,311296,327680⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (.splitR3 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6))) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,294912,327680⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6))) (t6_48_s_c_7))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-11⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,294912,311296⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨64,13⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,294912,311296⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-10⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-8⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,-6⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,294912,311296⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))))) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,294912,311296⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))))) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-58⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,311296,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-14⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-61⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,311296,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,311296,327680⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,278528,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,262144,294912⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,262144,270336⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,270336,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitT3 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)))) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)))) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-11⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,20⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨128,-12⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1007287,262144,270336⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-9⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1007287,1021050,262144,270336⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-13⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,270336,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-5⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_55 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,21⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨128,-24⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,270336,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_56 = true := combine6_splitR4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-14⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,270336,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_57_s_t_0) (.splitT2 (.splitR4 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)))) (t6_58_s_t_3)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)))) (t6_58_s_c_3)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,21⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-23⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,278528,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-22⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-12⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-11⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,20⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨128,-42⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-27⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-19⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)))) (.splitR4 (t6_59_s_t_5) (.splitR2 (.skip) (.splitT3 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)))) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,294912,311296⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,294912,311296⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,294912,311296⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,294912,311296⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,294912,311296⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,311296,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,311296,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))) (.splitT2 (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,294912,327680⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)) (t6_60_s_c_7))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,16⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,294912,311296⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,294912,311296⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-54⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,311296,327680⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-13⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,311296,327680⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,327680⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,883424,327680,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,360448,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,360448,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,327680,393216⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-23⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-25⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,327680,344064⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,327680,344064⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-60⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,327680,344064⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-3⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,344064,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-23⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,360448,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨128,-1⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,360448,393216⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (t6_63_s_t_3)) (t6_63_s_t_4))) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,327680,393216⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (t6_63_s_c_3)) (t6_63_s_c_4))) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,327680,344064⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,344064,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-47⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,6⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,360448,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,393216⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,393216,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,828374,883424,393216,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,883424,938475,393216,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,828374,883424,393216,458752⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,883424,938475,393216,458752⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,938475,393216,458752⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,393216,458752⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-4⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,393216,458752⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨-5,-9⟩ ⟨128,8⟩ ⟨5,16⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,393216,458752⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,393216,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,393216,458752⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,458752,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-11⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,458752,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨128,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,458752,524288⟩ t6_67 = true := combine6_splitR3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,393216,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,425984,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,393216,458752⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,458752,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,458752,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,30⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,828374,938475,458752,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,458752,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨128,-7⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,458752,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-24⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,393216,425984⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨128,-47⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,393216,425984⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,393216,425984⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,425984,458752⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,425984,458752⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,393216,458752⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,458752,491520⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,491520,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,458752,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,458752,491520⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,458752,491520⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,491520,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨128,-16⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,491520,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,458752,524288⟩ t6_71 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT3 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,20⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,883424,524288,557056⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,557056,589824⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,557056,589824⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-6⟩ ⟨16,1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,883424,557056,589824⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,557056,589824⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,883424,524288,589824⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-7⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,524288,557056⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,524288,557056⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-13⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,557056,589824⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨64,-8⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,557056,589824⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,883424,938475,524288,589824⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨17,-21⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,589824,655360⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,828374,883424,589824,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,828374,883424,589824,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨20,-31⟩ ⟨128,-11⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,589824,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,828374,883424,589824,655360⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨25,37⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,883424,938475,589824,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨20,17⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,828374,938475,589824,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (t6_74_s_t_3)) (.splitT3 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,589824,655360⟩ t6_74 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (t6_74_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,589824,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,883424,589824,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨128,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨19,-44⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,589824,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_75 = true := combine6_splitR4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-4⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,524288,557056⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,557056,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,557056,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨64,-19⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,524288,557056⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨128,-22⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,524288,557056⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-13⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,557056,589824⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨128,-13⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,557056,589824⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,524288,589824⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,589824,622592⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,589824,622592⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨128,-37⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,589824,622592⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨128,-27⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,622592,655360⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-13⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,622592,655360⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,589824,655360⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-12⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,589824,622592⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,622592,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,589824,622592⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,-7⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,622592,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,589824,655360⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨68,-68⟩ ⟨128,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,655360,720896⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,655360,720896⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨14,-21⟩ ⟨64,-5⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,655360,688128⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨13,-21⟩ ⟨64,-10⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,910949,655360,688128⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨22,-27⟩ ⟨128,-16⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,910949,938475,655360,688128⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨17,-20⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,688128,720896⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitT2 (t6_79_s_t_2) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,655360,720896⟩ t6_79 = true := combine6_splitR4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_2) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨31,24⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,720896,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,720896,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,883424,720896,786432⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨12,-12⟩ ⟨64,-9⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,910949,720896,753664⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-6⟩ ⟨0,-1⟩ ⟨128,-8⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,910949,720896,753664⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨15,-14⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,720896,753664⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,720896,753664⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨48,37⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,910949,753664,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨34,-48⟩ ⟨128,-34⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,910949,938475,753664,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨44,-55⟩ ⟨128,-16⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,910949,753664,786432⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨34,-41⟩ ⟨128,-19⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,910949,938475,753664,786432⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitT2 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,720896,786432⟩ t6_81 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨128,-62⟩ ⟨111,73⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨17,-46⟩ ⟨128,-23⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,655360,688128⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,688128,720896⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-5⟩ ⟨12,-17⟩ ⟨128,-15⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,688128,720896⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,655360,688128⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-5⟩ ⟨16,-26⟩ ⟨128,-10⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,655360,688128⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-3,-11⟩ ⟨20,-34⟩ ⟨128,-11⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,688128,720896⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,655360,720896⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT4 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6))) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6))) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨18,-26⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,655360,720896⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,883424,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨18,-42⟩ ⟨128,-12⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,655360,688128⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨30,-48⟩ ⟨128,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,688128,720896⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_83 = true := combine6_splitR4 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨34,32⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,720896,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,883424,720896,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,720896,786432⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨64,-6⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,883424,938475,720896,753664⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,32⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,883424,910949,753664,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,910949,938475,753664,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨57,-69⟩ ⟨128,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,883424,938475,720896,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,28⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,883424,938475,720896,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨46,-80⟩ ⟨128,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,720896,753664⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨21,-42⟩ ⟨64,-10⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,753664,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,720896,786432⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)) (t6_85_s_t_4)) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6))) (t6_85_s_t_7)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,720896,786432⟩ t6_85 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)) (t6_85_s_c_4)) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6))) (t6_85_s_c_7)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨9,-10⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,655360,688128⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,655360,688128⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨11,-12⟩ ⟨64,1⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,688128,720896⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,688128,720896⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨128,-19⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,655360,688128⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨64,-13⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,655360,688128⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨64,-15⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,688128,720896⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,688128,720896⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,655360,720896⟩ t6_86 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨128,-22⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,655360,688128⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,655360,688128⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,655360,688128⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,688128,720896⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨32,3⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,688128,720896⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT3 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,655360,720896⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,720896,753664⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨39,-58⟩ ⟨128,-19⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,720896,753664⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨22,-33⟩ ⟨128,-11⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,720896,753664⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨9,-11⟩ ⟨64,3⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,720896,753664⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,720896,753664⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨15,-12⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,753664,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,753664,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨26,-36⟩ ⟨128,-10⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,753664,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,753664,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,753664,770048⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,770048,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨9,-14⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,753664,786432⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitT2 (.splitR3 (t6_89_s_t_3) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,753664,786432⟩ t6_89 = true := combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_3) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,720896,753664⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨7,-6⟩ ⟨64,5⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,720896,753664⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,720896,753664⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,-10⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,720896,753664⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,720896,753664⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,753664,786432⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-22⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,753664,770048⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨13,-17⟩ ⟨64,-9⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,770048,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,753664,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (t6_91_s_t_4)) (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,753664,786432⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (t6_91_s_c_4)) (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,828374,883424,786432,851968⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,828374,883424,786432,851968⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,883424,786432,851968⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,883424,786432,851968⟩ t6_92 = true := combine6_splitR3 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨47,-52⟩ ⟨128,-10⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,786432,819200⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,883424,938475,819200,851968⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,883424,938475,819200,851968⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,13⟩ ⟨11,13⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,819200,851968⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,819200,851968⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,786432,851968⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT4 (t6_93_s_t_0) (.splitT2 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)))) (t6_93_s_t_5)
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,786432,851968⟩ t6_93 = true := combine6_splitR3 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)))) (t6_93_s_c_5)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,23⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,786432,851968⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,883424,786432,851968⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,786432,851968⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨21,-26⟩ ⟨128,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,786432,819200⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨10,-19⟩ ⟨128,-29⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,786432,802816⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,802816,819200⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨26,50⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,802816,819200⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,802816,819200⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (.splitR2 (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,786432,819200⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨22,-38⟩ ⟨128,-16⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,786432,802816⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-12⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,802816,819200⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨22,-27⟩ ⟨128,-5⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,802816,819200⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨20,-25⟩ ⟨128,-20⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,786432,819200⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitT4 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (t6_96_s_t_3)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,786432,819200⟩ t6_96 = true := combine6_splitR4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (t6_96_s_c_3)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨27,37⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,819200,851968⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,819200,835584⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,819200,835584⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨128,12⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,835584,851968⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,819200,851968⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,819200,851968⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨57,-57⟩ ⟨128,11⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,819200,851968⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3)) (.splitT3 (t6_97_s_t_4) (t6_97_s_t_5)))) (t6_97_s_t_6)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,819200,851968⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3)) (combine6_splitT3 (t6_97_s_c_4) (t6_97_s_c_5)))) (t6_97_s_c_6)
private def t6_98 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,786432,851968⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,851968,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,883424,938475,851968,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,883424,938475,851968,917504⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,851968,917504⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,851968,917504⟩ t6_99 = true := combine6_splitR3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,883424,851968,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,883424,851968,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,851968,917504⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,883424,938475,851968,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,851968,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,883424,938475,851968,884736⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,851968,884736⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,851968,884736⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,883424,938475,884736,917504⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,884736,917504⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,851968,917504⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitT3 (t6_101_s_t_2) (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitT3 (t6_101_s_t_5) (t6_101_s_t_6)))) (t6_101_s_t_7)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,851968,917504⟩ t6_101 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_2) (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitT3 (t6_101_s_c_5) (t6_101_s_c_6)))) (t6_101_s_c_7)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨35,-23⟩ ⟨128,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,786432,819200⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,966000,993525,786432,819200⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨37,27⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,786432,819200⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,786432,819200⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨20,-13⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,819200,851968⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨13,-9⟩ ⟨64,-4⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,819200,851968⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨7,-6⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,819200,851968⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨15,-11⟩ ⟨64,-5⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,819200,851968⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (.splitT2 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (t6_102_s_t_3))) (.splitT2 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,786432,851968⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (t6_102_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,786432,819200⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨19,53⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,786432,819200⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨16,-16⟩ ⟨128,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,786432,819200⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨28,-36⟩ ⟨128,-21⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,786432,819200⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,786432,819200⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨26,52⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,786432,819200⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,786432,819200⟩ t6_103 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,819200,835584⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,835584,851968⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,819200,851968⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨17,-12⟩ ⟨64,5⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,819200,851968⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-2⟩ ⟨29,-39⟩ ⟨128,-19⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,819200,851968⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨24,-33⟩ ⟨128,-24⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,819200,851968⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (t6_104_s_t_3)) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,819200,851968⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (t6_104_s_c_3)) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,786432,819200⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,786432,819200⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,786432,819200⟩ t6_105 = true := combine6_splitR4 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-14⟩ ⟨64,-5⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,786432,819200⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,786432,802816⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨1,-3⟩ ⟨64,-5⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,802816,819200⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨14,-18⟩ ⟨64,-8⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-9⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,786432,819200⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitT2 (t6_106_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2)))) (.splitT2 (.splitR3 (.skip) (t6_106_s_t_3)) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,786432,819200⟩ t6_106 = true := combine6_splitR4 (combine6_splitT2 (t6_106_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_3)) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-10⟩ ⟨64,-12⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,819200,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,819200,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-8⟩ ⟨64,-8⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,819200,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,819200,851968⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,819200,851968⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,819200,835584⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,835584,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,819200,835584⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨19,-19⟩ ⟨64,-5⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,835584,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨64,-11⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,819200,835584⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,835584,851968⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,835584,851968⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨15,-19⟩ ⟨64,-10⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,819200,851968⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_108_s_t_0)) (.splitR2 (.skip) (t6_108_s_t_1)))) (.splitR3 (.skip) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_108_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_108_s_t_5) (t6_108_s_t_6))))) (.splitR3 (.skip) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,819200,851968⟩ t6_108 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_108_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_5) (t6_108_s_c_6))))) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,851968,884736⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,851968,884736⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,851968,884736⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,851968,884736⟩ t6_109 = true := combine6_splitR3 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,851968,884736⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,851968,884736⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,851968,884736⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,851968,884736⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,851968,884736⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,966000,851968,884736⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,966000,851968,884736⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,851968,884736⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,851968,884736⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,851968,884736⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,851968,884736⟩ t6_111 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨19,-11⟩ ⟨64,-4⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,884736,917504⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,884736,917504⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,884736,917504⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,966000,884736,917504⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,966000,884736,917504⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,966000,884736,917504⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,966000,884736,917504⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,884736,917504⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,884736,917504⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,884736,917504⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT3 (t6_113_s_t_2) (t6_113_s_t_3))) (t6_113_s_t_4)) (.splitR3 (t6_113_s_t_5) (t6_113_s_t_6))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,884736,917504⟩ t6_113 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT3 (t6_113_s_c_2) (t6_113_s_c_3))) (t6_113_s_c_4)) (combine6_splitR3 (t6_113_s_c_5) (t6_113_s_c_6))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,851968,884736⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,851968,884736⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨34,-48⟩ ⟨128,-29⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,851968,884736⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,851968,884736⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨24,38⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,851968,884736⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,851968,884736⟩ t6_114 = true := combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-8⟩ ⟨64,-8⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,884736,917504⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,884736,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,884736,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨38,-38⟩ ⟨128,-8⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,884736,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,884736,917504⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,884736,917504⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR2 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR4 (t6_115_s_t_3) (.splitR3 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,884736,917504⟩ t6_115 = true := combine6_splitT3 (combine6_splitR2 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR4 (t6_115_s_c_3) (combine6_splitR3 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,-12⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,851968,884736⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-22⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨22,-14⟩ ⟨128,-22⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,884736,917504⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,884736,917504⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-14⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,884736,917504⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,884736,917504⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT2 (.splitR4 (t6_116_s_t_2) (.splitR3 (.skip) (t6_116_s_t_3))) (.splitR4 (t6_116_s_t_4) (.splitR3 (.skip) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,851968,917504⟩ t6_116 = true := combine6_splitT4 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_116_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_3))) (combine6_splitR4 (t6_116_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_5))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,851968,868352⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,868352,884736⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,851968,868352⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨15,-11⟩ ⟨64,0⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,868352,884736⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_117_s_t_0)) (.splitR2 (.skip) (t6_117_s_t_1)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_117_s_t_2)) (.splitR2 (.skip) (t6_117_s_t_3))))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,851968,884736⟩ t6_117 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_3))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨14,-19⟩ ⟨64,-14⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,851968,868352⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,868352,884736⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,868352,884736⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_118_s_t_0) (.splitR3 (.skip) (t6_118_s_t_1)))) (.splitR3 (.skip) (.splitT4 (t6_118_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_118_s_t_3) (t6_118_s_t_4)))))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,851968,884736⟩ t6_118 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_118_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_118_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_118_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_118_s_c_3) (t6_118_s_c_4)))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,884736,917504⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,884736,901120⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,901120,917504⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨63,103⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,884736,917504⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-8⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,884736,917504⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_119_s_t_0))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_119_s_t_1)) (.splitR2 (.skip) (t6_119_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_119_s_t_3)) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,884736,917504⟩ t6_119 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_119_s_c_3)) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,917504,983040⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,917504,983040⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,938475,983040,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,917504,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)) (t6_120_s_t_3)
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,917504,1048576⟩ t6_120 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)) (t6_120_s_c_3)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,917504,983040⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,883424,938475,917504,983040⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,883424,938475,917504,983040⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,917504,983040⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,983040,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,983040,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,983040,1048576⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR4 (t6_121_s_t_0) (.splitR3 (.splitT3 (t6_121_s_t_1) (t6_121_s_t_2)) (t6_121_s_t_3))) (.splitR4 (t6_121_s_t_4) (.splitR3 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,917504,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_121_s_c_1) (t6_121_s_c_2)) (t6_121_s_c_3))) (combine6_splitR4 (t6_121_s_c_4) (combine6_splitR3 (t6_121_s_c_5) (t6_121_s_c_6)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨44,-27⟩ ⟨64,0⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,917504,983040⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,917504,983040⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (t6_122_s_t_0) (t6_122_s_t_1)
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,917504,983040⟩ t6_122 = true := combine6_splitR3 (t6_122_s_c_0) (t6_122_s_c_1)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,917504,950272⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (.splitT3 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,917504,950272⟩ t6_123 = true := combine6_splitR3 (combine6_splitT3 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,966000,917504,950272⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,966000,917504,950272⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,917504,950272⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,917504,950272⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,917504,950272⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,917504,950272⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (t6_124_s_t_3)) (.splitR3 (t6_124_s_t_4) (t6_124_s_t_5))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,917504,950272⟩ t6_124 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (t6_124_s_c_3)) (combine6_splitR3 (t6_124_s_c_4) (t6_124_s_c_5))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,950272,983040⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,950272,983040⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,975175,950272,983040⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,950272,983040⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR3 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR3 (.splitT3 (t6_125_s_t_2) (t6_125_s_t_3)) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,950272,983040⟩ t6_125 = true := combine6_splitT2 (combine6_splitR3 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_125_s_c_2) (t6_125_s_c_3)) (t6_125_s_c_4))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,917504,950272⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,917504,950272⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,917504,950272⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,950272,983040⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,950272,983040⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_126_s_t_0)) (.splitR4 (.splitR3 (.skip) (t6_126_s_t_1)) (.splitR3 (.skip) (t6_126_s_t_2)))) (.splitT2 (.splitR3 (.skip) (t6_126_s_t_3)) (.splitR3 (.skip) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,917504,983040⟩ t6_126 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_0)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_4)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,917504,950272⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,917504,950272⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,950272,983040⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,950272,983040⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,917504,983040⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,917504,983040⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_127_s_t_0) (t6_127_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_127_s_t_2)) (.splitR3 (.skip) (t6_127_s_t_3)))) (.splitR3 (.skip) (.splitT3 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,917504,983040⟩ t6_127 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_127_s_c_0) (t6_127_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,983040,1048576⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,983040,1048576⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,983040,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitR3 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR3 (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3)) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,993525,983040,1048576⟩ t6_128 = true := combine6_splitT3 (combine6_splitR3 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3)) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,983040,1015808⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,983040,1015808⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,983040,1015808⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,1015808,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,1015808,1048576⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_129_s_t_0)) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_129_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_129_s_t_2)) (.splitR3 (.skip) (t6_129_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_129_s_t_4)) (.splitR3 (.skip) (t6_129_s_t_5))))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_129 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_129_s_c_0)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_129_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_129_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_129_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_129_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_129_s_c_5))))

def s2_tree_2894 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR4 (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitT3 (.splitT4 (.splitR3 (t6_7) (.splitR4 (.splitT2 (t6_8) (t6_9)) (t6_10))) (.splitR3 (t6_11) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_12) (t6_13)) (t6_14)) (.splitT2 (.splitR4 (t6_15) (t6_16)) (t6_17))) (.splitT2 (.splitT3 (t6_18) (.splitR2 (.skip) (.splitT4 (t6_19) (t6_20)))) (t6_21))))) (.splitT4 (t6_22) (.splitR3 (t6_23) (.splitR4 (.splitT4 (t6_24) (.splitT2 (t6_25) (t6_26))) (.splitT2 (.splitT3 (t6_27) (t6_28)) (t6_29))))))))) (.splitT4 (.splitT4 (.splitR4 (.splitT3 (.splitR3 (t6_30) (t6_31)) (.splitR3 (.splitT2 (.splitT3 (t6_32) (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35)))) (t6_36)) (t6_37))) (.splitT3 (.splitT4 (.splitR3 (t6_38) (.splitR4 (.splitT4 (.splitT2 (t6_39) (t6_40)) (t6_41)) (.splitT4 (.splitT2 (.splitT3 (t6_42) (.splitR2 (.skip) (.splitR3 (t6_43) (t6_44)))) (t6_45)) (.splitT2 (t6_46) (t6_47))))) (.splitR4 (t6_48) (.splitT4 (t6_49) (t6_50)))) (.splitT4 (.splitR3 (t6_51) (.splitR4 (.splitT4 (t6_52) (t6_53)) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_54) (.splitT2 (t6_55) (t6_56)))) (t6_57)) (t6_58)) (t6_59)))) (.splitR4 (t6_60) (t6_61))))) (.splitR4 (t6_62) (.splitT3 (t6_63) (t6_64)))) (.splitR4 (.splitT3 (.splitT4 (.splitR3 (t6_65) (t6_66)) (t6_67)) (.splitT4 (t6_68) (t6_69))) (.splitT4 (t6_70) (t6_71))))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75))) (.splitT4 (t6_76) (.splitR4 (t6_77) (t6_78)))) (.splitR4 (.splitT3 (.splitT4 (t6_79) (.splitR4 (t6_80) (t6_81))) (.splitT4 (.splitT2 (t6_82) (t6_83)) (.splitR4 (t6_84) (t6_85)))) (.splitT4 (.splitR4 (t6_86) (t6_87)) (.splitR4 (.splitT4 (t6_88) (t6_89)) (.splitT4 (t6_90) (t6_91)))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (.splitR4 (t6_92) (t6_93)) (.splitR4 (t6_94) (.splitR3 (.splitT4 (.splitT2 (t6_95) (t6_96)) (t6_97)) (t6_98)))) (.splitT3 (t6_99) (.splitR4 (t6_100) (t6_101)))) (.splitT4 (.splitR4 (.splitT3 (t6_102) (.splitT4 (t6_103) (t6_104))) (.splitT4 (.splitT3 (t6_105) (t6_106)) (.splitT3 (t6_107) (t6_108)))) (.splitR4 (.splitT2 (.splitT4 (.splitT3 (t6_109) (.splitR2 (t6_110) (t6_111))) (.splitT3 (t6_112) (t6_113))) (.splitT4 (t6_114) (t6_115))) (.splitT3 (t6_116) (.splitT4 (.splitR4 (t6_117) (t6_118)) (t6_119)))))) (.splitR4 (.splitT3 (t6_120) (t6_121)) (.splitT4 (.splitR4 (.splitT3 (t6_122) (.splitT4 (.splitT2 (t6_123) (t6_124)) (t6_125))) (.splitT3 (t6_126) (t6_127))) (.splitR4 (t6_128) (t6_129))))))

theorem s2_cert_2894 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,1048576,0,1048576⟩ s2_tree_2894 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitR4 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_12) (c6_13)) (c6_14)) (combine6_splitT2 (combine6_splitR4 (c6_15) (c6_16)) (c6_17))) (combine6_splitT2 (combine6_splitT3 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_19) (c6_20)))) (c6_21))))) (combine6_splitT4 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitR4 (combine6_splitT4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_30) (c6_31)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))) (c6_36)) (c6_37))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_38) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_42) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_43) (c6_44)))) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))))) (combine6_splitR4 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))) (combine6_splitT4 (combine6_splitR3 (c6_51) (combine6_splitR4 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))) (c6_57)) (c6_58)) (c6_59)))) (combine6_splitR4 (c6_60) (c6_61))))) (combine6_splitR4 (c6_62) (combine6_splitT3 (c6_63) (c6_64)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_65) (c6_66)) (c6_67)) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitT4 (c6_76) (combine6_splitR4 (c6_77) (c6_78)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_79) (combine6_splitR4 (c6_80) (c6_81))) (combine6_splitT4 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitR4 (c6_84) (c6_85)))) (combine6_splitT4 (combine6_splitR4 (c6_86) (c6_87)) (combine6_splitR4 (combine6_splitT4 (c6_88) (c6_89)) (combine6_splitT4 (c6_90) (c6_91)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_92) (c6_93)) (combine6_splitR4 (c6_94) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_95) (c6_96)) (c6_97)) (c6_98)))) (combine6_splitT3 (c6_99) (combine6_splitR4 (c6_100) (c6_101)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_102) (combine6_splitT4 (c6_103) (c6_104))) (combine6_splitT4 (combine6_splitT3 (c6_105) (c6_106)) (combine6_splitT3 (c6_107) (c6_108)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_109) (combine6_splitR2 (c6_110) (c6_111))) (combine6_splitT3 (c6_112) (c6_113))) (combine6_splitT4 (c6_114) (c6_115))) (combine6_splitT3 (c6_116) (combine6_splitT4 (combine6_splitR4 (c6_117) (c6_118)) (c6_119)))))) (combine6_splitR4 (combine6_splitT3 (c6_120) (c6_121)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_122) (combine6_splitT4 (combine6_splitT2 (c6_123) (c6_124)) (c6_125))) (combine6_splitT3 (c6_126) (c6_127))) (combine6_splitR4 (c6_128) (c6_129))))))

end DualSmale
