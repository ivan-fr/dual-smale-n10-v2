import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨128,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,589824,655360⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,589824,655360⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)))) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,1017118,524288,655360⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)))) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,20⟩ ⟨128,14⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,22⟩ ⟨128,-14⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,589824,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,589824,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,1017118,524288,655360⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)) (.splitT4 (.splitT3 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,1032847,524288,557056⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,524288,557056⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,1032847,557056,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,557056,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,557056⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,557056,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,524288,557056⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,524288,557056⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,557056,589824⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,524288,589824⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitT2 (.splitT4 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,1032847,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitR2 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨32,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-28⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,524288,589824⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-15⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,589824,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-11⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,991231,1048576,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨128,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,-3⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,524288,589824⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,524288,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,524288,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,524288,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,-4⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))))) (.splitR3 (t6_13_s_t_5) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))))) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,933887,1048576,655360,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,933887,1048576,655360,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,933887,1048576,655360,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,720896,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,720896,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,655360,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,720896,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,655360,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,655360,720896⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)

def s2_tree_0956 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_3) (.splitR2 (t6_4) (t6_5))) (t6_6)) (.splitT4 (t6_7) (t6_8))) (.splitT2 (.splitT4 (.splitR3 (t6_9) (.splitT3 (t6_10) (t6_11))) (t6_12)) (t6_13)))) (.splitT3 (.splitR3 (t6_14) (.splitT3 (t6_15) (t6_16))) (t6_17))) (t6_18)

theorem s2_cert_0956 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_0956 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_3) (combine6_splitR2 (c6_4) (c6_5))) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (c6_12)) (c6_13)))) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (c6_17))) (c6_18)

end DualSmale
