import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 933887 ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-21⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,262144,327680⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,-50⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,360448,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,51⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,360448,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,-46⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,327680,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,26⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,393216,425984⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,393216,425984⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,425984,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,1019903,1048576,425984,458752⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitT4 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,393216,458752⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨30,-49⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-2⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨-4,-32⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,991231,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,32⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (t6_6_s_t_1))) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,458752,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨2,-40⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,933887,975175,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,933887,975175,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,938475,851968,917504⟩ ⟨0,933887,975175,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-14⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,938475,975175,851968,917504⟩ ⟨0,933887,975175,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,933887,1048576,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,-11⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,991231,524288,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,0⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨10,-64⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,524288,589824⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,0⟩ ⟨-6,-6⟩ ⟨0,0⟩ ⟨17,-64⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,991231,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,-5⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,933887,991231,524288,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,-1⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,991231,1048576,524288,589824⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-1⟩ ⟨1,0⟩ ⟨6,-45⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,933887,1048576,524288,589824⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT2 (.splitR2 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,524288,589824⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,991231,589824,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,991231,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,589824,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,589824,655360⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,991231,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨23,-53⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,991231,655360,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,991231,1048576,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨0,933887,1048576,655360,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨1,-7⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,933887,975175,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨0,933887,975175,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,933887,1048576,786432,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,933887,1048576,786432,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,933887,1048576,786432,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,933887,1048576,786432,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨0,933887,1048576,917504,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)) (.splitT4 (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_12 = true := combine6_splitR3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,933887,975175,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,933887,975175,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,933887,975175,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,933887,1048576,0,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,933887,1048576,0,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,933887,1048576,131072,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,0,262144⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,933887,1048576,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,933887,1048576,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,933887,1048576,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,933887,1048576,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,393216,458752⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,458752,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,491520,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,458752,491520⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,491520,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_17_s_t_1)) (.splitR3 (.skip) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (.splitR3 (.skip) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,458752,524288⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,458752,524288⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,458752,491520⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,491520,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1019903,491520,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,458752,524288⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,458752,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,458752,491520⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1019903,491520,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,458752,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (.splitT2 (.splitR4 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,393216,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,524288,589824⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,524288,589824⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,524288,589824⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,524288,589824⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_21_s_t_1)) (.splitR3 (.skip) (t6_21_s_t_2)))) (.splitR4 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (.splitR3 (.skip) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,524288,589824⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_2)))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,589824,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,589824,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,589824,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,589824,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,589824,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_22_s_t_1)) (.splitR3 (.skip) (t6_22_s_t_2)))) (.splitR4 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (.splitR3 (.skip) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,589824,655360⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,524288,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,589824,655360⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,589824,655360⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,589824,655360⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_23_s_t_1) (.splitR3 (.skip) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitR3 (.skip) (t6_23_s_t_4)))) (.splitT2 (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,524288,655360⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,991231,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,991231,1048576,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,991231,1048576,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_24_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_24_s_t_2)) (t6_24_s_t_3))) (t6_24_s_t_4)) (t6_24_s_t_5))) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (t6_24_s_c_3))) (t6_24_s_c_4)) (t6_24_s_c_5))) (t6_24_s_c_6)
private def t6_25 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,0,131072⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,32768,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,1048576,32768,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (.splitR2 (.skip) (t6_27_s_t_4)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,0,65536⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,1048576,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,65536,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,1048576,65536,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,3⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,1048576,98304,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitT4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,65536,131072⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,65536,98304⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)))
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,98304,131072⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,98304,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,991231,1048576,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,991231,1048576,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitR2 (.skip) (t6_32_s_t_3))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,98304,131072⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,98304,114688⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,114688,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,114688,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,991231,1048576,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,991231,1048576,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitR2 (.skip) (t6_33_s_t_2)))) (.splitT4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (.splitR2 (.skip) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,98304,131072⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)))) (combine6_splitT4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,991231,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,65536,98304⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)))
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,98304,131072⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,991231,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,991231,1048576,114688,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,991231,1048576,114688,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,98304,114688⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,991231,1048576,114688,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,991231,1048576,114688,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (.splitR2 (.skip) (t6_36_s_t_3)))) (.splitT4 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (.splitR2 (.skip) (t6_36_s_t_6)))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,1048576,98304,131072⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitT4 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,991231,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,991231,1048576,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,991231,1048576,98304,114688⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,991231,1048576,114688,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,991231,1048576,114688,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,98304,114688⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,991231,1048576,114688,131072⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,991231,1048576,114688,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_37_s_t_1) (.splitR2 (.skip) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (.skip) (t6_37_s_t_4)))) (.splitT4 (t6_37_s_t_5) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,98304,131072⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)))) (combine6_splitT4 (t6_37_s_c_5) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,163840,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,163840,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,163840,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))))) (.splitR3 (t6_39_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,131072,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))))) (combine6_splitR3 (t6_39_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,991231,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,991231,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,131072,163840⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,131072,163840⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,991231,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,6⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_41_s_t_1) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR2 (.skip) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)))
private def t6_42 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨4,-9⟩ ⟨64,2⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,147456,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨2,-8⟩ ⟨64,1⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,131072,147456⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-11⟩ ⟨64,-13⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,147456,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨2,-9⟩ ⟨64,-6⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,131072,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨3,-23⟩ ⟨128,3⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,147456,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,-9⟩ ⟨64,-6⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,131072,147456⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨3,-20⟩ ⟨128,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,147456,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,131072,163840⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨2,-39⟩ ⟨128,-10⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,163840,196608⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,991231,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,-6⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-11⟩ ⟨64,-13⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,147456,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,-8⟩ ⟨64,-6⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,131072,147456⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨3,-9⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,147456,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,5⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,131072,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_1) (.splitT2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))))) (.splitR2 (.skip) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,131072,163840⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,991231,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨5,-40⟩ ⟨128,-10⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,4⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,163840,196608⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,229376,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,229376,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,229376,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,229376,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))))) (.splitR3 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (.splitR2 (.skip) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,196608,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))))) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨2,19⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,1048576,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,8⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,991231,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨2,14⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_1)) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,196608,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,3⟩ ⟨128,-16⟩ ⟨3,128⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,196608,229376⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)))
private def t6_51 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,229376,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,229376,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,229376,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-7,58⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,229376,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-1⟩ ⟨0,32⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,229376,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,245760,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,28⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,245760,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,245760,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,245760,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,229376,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,196608,229376⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,933887,1048576,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,933887,1048576,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,933887,991231,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,991231,1019903,196608,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,1019903,1048576,196608,212992⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,58⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,991231,1048576,212992,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (.splitT4 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,1048576,196608,229376⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,933887,1030225,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,933887,982056,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,901120,917504⟩ ⟨2,982056,1030225,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,6⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,901120,917504⟩ ⟨2,933887,1048576,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,196608,229376⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3))
private def t6_58 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,229376,262144⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,991231,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,229376,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1019903,229376,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-3,64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1019903,1048576,229376,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1019903,245760,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨-5,64⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1019903,1048576,245760,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,10⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,229376,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_59_s_t_0) (.splitT2 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6)))))) (t6_59_s_t_7)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,1048576,229376,262144⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6)))))) (t6_59_s_c_7)
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,262144,327680⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,262144,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,262144,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,262144,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_61_s_t_1) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,262144,294912⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,991231,294912,327680⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,294912,327680⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,45⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,294912,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,294912,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,294912,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨10,15⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,991231,1048576,294912,311296⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨4,7⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,991231,1048576,294912,311296⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,311296,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨34,55⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,311296,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)))) (.splitR2 (.skip) (.splitT2 (t6_64_s_t_3) (.splitT4 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,294912,327680⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_64_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,8⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,1048576,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,11⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,294912,327680⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨10,16⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,933887,1048576,294912,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨11,11⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,933887,1048576,294912,327680⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_65_s_t_1)) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,262144,327680⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1)) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,262144,327680⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,933887,1048576,262144,294912⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,933887,991231,262144,294912⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,262144,294912⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1019903,262144,278528⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-3,64⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1019903,1048576,262144,278528⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,262144,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨-6,64⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,262144,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1019903,278528,294912⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,20⟩ ⟨-7,64⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1019903,1048576,278528,294912⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,991231,1048576,278528,294912⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨19,30⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,991231,1048576,278528,294912⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,262144,294912⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,991231,294912,327680⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,294912,327680⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1019903,294912,311296⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨6,64⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1019903,1048576,294912,311296⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1019903,311296,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1019903,1048576,311296,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,311296,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,311296,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,294912,327680⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1019903,294912,311296⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1019903,1048576,294912,311296⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,294912,311296⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,2⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,294912,311296⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1019903,311296,327680⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,1019903,1048576,311296,327680⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,294912,327680⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,262144,294912⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,991231,262144,294912⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,262144,278528⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,262144,278528⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,262144,278528⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,262144,278528⟩ t6_77 = true := combine6_splitT3 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,278528,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,278528,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,278528,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,212992,221184⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,278528,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1032847,1040711,221184,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,278528,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1040711,1048576,221184,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1019903,278528,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,221184,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1019903,1048576,278528,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (.splitT2 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6))))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,278528,294912⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (combine6_splitT2 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6))))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1019903,278528,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1019903,1048576,278528,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,278528,294912⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1019903,262144,278528⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨-3,64⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1019903,1048576,262144,278528⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1019903,262144,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨5,64⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1019903,1048576,262144,278528⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1019903,278528,294912⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨10,64⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1019903,1048576,278528,294912⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1019903,278528,294912⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1019903,1048576,278528,294912⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,262144,294912⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,294912,327680⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,933887,1048576,294912,327680⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,933887,991231,294912,327680⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,1⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,991231,1048576,294912,311296⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,991231,1048576,294912,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1019903,294912,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1019903,1048576,294912,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,884736,901120⟩ ⟨2,991231,1048576,311296,327680⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,884736,901120⟩ ⟨2,991231,1048576,311296,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,18⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,311296,327680⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,294912,327680⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,294912,311296⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,17⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,294912,311296⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,294912,311296⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,311296,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,294912,327680⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,327680,393216⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,327680,360448⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,991231,327680,360448⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,327680,360448⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨-1,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,327680,360448⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,327680,344064⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,327680,344064⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,327680,344064⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,45⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,344064,360448⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨13,45⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,344064,360448⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT2 (t6_88_s_t_2) (.splitT4 (.splitT3 (t6_88_s_t_3) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5))) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7)))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,327680,360448⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT2 (t6_88_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_3) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5))) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7)))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,991231,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,991231,1048576,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,10⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,991231,1048576,327680,344064⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,19⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,991231,1048576,327680,344064⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,15⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,344064,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitT4 (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,327680,360448⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-3⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (.splitR2 (t6_90_s_t_2) (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (combine6_splitR2 (t6_90_s_c_2) (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,327680,393216⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,327680,360448⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,991231,327680,360448⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,327680,360448⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨1,1⟩ ⟨-1,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,327680,344064⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨39,65⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,327680,344064⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,327680,344064⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,327680,344064⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-11,53⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,991231,1048576,344064,360448⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,49⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1048576,344064,360448⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,327680,360448⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,327680,344064⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,38⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,327680,344064⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,991231,1019903,327680,344064⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1019903,1048576,327680,344064⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,344064,360448⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,327680,360448⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,991231,327680,360448⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,991231,1048576,327680,360448⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,14⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,327680,360448⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,327680,360448⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,991231,360448,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,360448,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,851968,868352⟩ ⟨2,991231,1048576,360448,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,851968,868352⟩ ⟨2,991231,1048576,360448,393216⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,868352,884736⟩ ⟨2,991231,1048576,360448,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,33⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,868352,884736⟩ ⟨2,991231,1048576,360448,393216⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT3 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,933887,1048576,360448,393216⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,991231,360448,393216⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,991231,1048576,360448,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,8⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,360448,393216⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-14,64⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,991231,1048576,360448,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,9⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,360448,393216⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT2 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,933887,1048576,360448,393216⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,524288⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,458752,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,524288⟩ t6_102 = true := combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,991231,393216,458752⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,393216,458752⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitT2 (.splitR3 (t6_103_s_t_1) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_1) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨2,901775,1017118,851968,917504⟩ ⟨2,933887,1017118,458752,524288⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨2,901775,1017118,851968,917504⟩ ⟨2,933887,1017118,458752,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨2,901775,1017118,851968,917504⟩ ⟨2,933887,1017118,458752,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,991231,458752,524288⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,991231,1048576,458752,524288⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,458752,524288⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitT2 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitT2 (t6_104_s_t_4) (.splitR3 (.skip) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,458752,524288⟩ t6_104 = true := combine6_splitR2 (combine6_splitT2 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitT2 (t6_104_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_5))))
private def t6_105 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,524288⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,959446,851968,917504⟩ ⟨2,933887,1017118,393216,458752⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,988282,851968,884736⟩ ⟨2,933887,1017118,393216,425984⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,11⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,988282,1017118,851968,884736⟩ ⟨2,933887,1017118,393216,425984⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,884736,917504⟩ ⟨2,933887,975502,393216,425984⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,988282,884736,917504⟩ ⟨2,975502,1017118,393216,425984⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,988282,1017118,884736,917504⟩ ⟨2,975502,1017118,393216,425984⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,393216,425984⟩ t6_107 = true := combine6_splitT3 (combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,851968,884736⟩ ⟨2,933887,975502,425984,458752⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨27,46⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,851968,884736⟩ ⟨2,975502,1017118,425984,458752⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,884736,917504⟩ ⟨2,933887,975502,425984,458752⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,988282,884736,917504⟩ ⟨2,975502,1017118,425984,458752⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,988282,1017118,884736,917504⟩ ⟨2,975502,1017118,425984,458752⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,425984,458752⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,975175,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,933887,991231,393216,458752⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-3⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,393216,458752⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,393216,458752⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (t6_109_s_t_0) (.splitR3 (t6_109_s_t_1) (.splitR4 (t6_109_s_t_2) (.splitR2 (t6_109_s_t_3) (t6_109_s_t_4))))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,393216,458752⟩ t6_109 = true := combine6_splitT2 (t6_109_s_c_0) (combine6_splitR3 (t6_109_s_c_1) (combine6_splitR4 (t6_109_s_c_2) (combine6_splitR2 (t6_109_s_c_3) (t6_109_s_c_4))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,959446,851968,917504⟩ ⟨2,933887,1017118,458752,524288⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,458752,491520⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,491520,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,991231,458752,524288⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,991231,1048576,458752,524288⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,991231,1048576,458752,524288⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitR3 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitT2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,458752,524288⟩ t6_110 = true := combine6_splitR2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitT2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,959446,851968,917504⟩ ⟨2,933887,1017118,393216,458752⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,884736⟩ ⟨2,933887,975502,393216,425984⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,988282,851968,884736⟩ ⟨2,975502,1017118,393216,425984⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,22⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,988282,1017118,851968,884736⟩ ⟨2,975502,1017118,393216,425984⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,884736,917504⟩ ⟨2,933887,975502,393216,425984⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,988282,884736,917504⟩ ⟨2,975502,1017118,393216,425984⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,988282,1017118,884736,917504⟩ ⟨2,975502,1017118,393216,425984⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR4 (t6_112_s_t_3) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,393216,425984⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR4 (t6_112_s_c_3) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,884736⟩ ⟨2,933887,975502,425984,458752⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,988282,851968,884736⟩ ⟨2,975502,1017118,425984,458752⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,988282,1017118,851968,884736⟩ ⟨2,975502,1017118,425984,458752⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,884736,917504⟩ ⟨2,933887,975502,425984,458752⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,988282,884736,917504⟩ ⟨2,975502,1017118,425984,458752⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,988282,1017118,884736,917504⟩ ⟨2,975502,1017118,425984,458752⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (t6_113_s_t_3) (.splitR3 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,425984,458752⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR3 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,991231,393216,458752⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨2,975175,1004011,851968,884736⟩ ⟨2,991231,1032847,393216,425984⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,42⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨2,1004011,1032847,851968,884736⟩ ⟨2,991231,1032847,393216,425984⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨2,975175,1004011,884736,917504⟩ ⟨2,991231,1032847,393216,425984⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨2,1004011,1032847,884736,917504⟩ ⟨2,991231,1032847,393216,425984⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR3 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_115 = true := combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR3 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨24,41⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-3⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,237568,245760⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,237568,245760⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_116 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,229376,237568⟩ ⟨2,975175,1032847,851968,917504⟩ ⟨2,991231,1032847,425984,458752⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,237568,245760⟩ ⟨2,975175,1032847,851968,917504⟩ ⟨2,991231,1032847,425984,458752⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,991231,1048576,425984,458752⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,991231,1048576,425984,458752⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,237568,245760⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,991231,1048576,425984,458752⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,237568,245760⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,991231,1048576,425984,458752⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitT2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT2 (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitT3 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,425984,458752⟩ t6_117 = true := combine6_splitR2 (combine6_splitT2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitT3 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨2,975175,1004011,851968,884736⟩ ⟨2,991231,1032847,393216,425984⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨16,19⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨2,1004011,1032847,851968,884736⟩ ⟨2,991231,1032847,393216,425984⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,245760,253952⟩ ⟨2,975175,1024982,884736,917504⟩ ⟨2,991231,1024982,393216,409600⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,245760,253952⟩ ⟨2,975175,1024982,884736,917504⟩ ⟨2,991231,1024982,409600,425984⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,245760,253952⟩ ⟨2,975175,1032847,884736,917504⟩ ⟨2,991231,1032847,393216,425984⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3)) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨2,975175,1032847,851968,917504⟩ ⟨2,991231,1032847,393216,425984⟩ t6_118 = true := combine6_splitT3 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3)) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨2,975175,1032847,851968,884736⟩ ⟨2,991231,1032847,393216,425984⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-10,64⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,253952,262144⟩ ⟨2,975175,1032847,884736,917504⟩ ⟨2,991231,1032847,393216,425984⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,253952,262144⟩ ⟨2,975175,1004011,884736,917504⟩ ⟨2,991231,1032847,393216,409600⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,53⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,253952,262144⟩ ⟨2,1004011,1032847,884736,917504⟩ ⟨2,991231,1032847,393216,409600⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨33,56⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,253952,262144⟩ ⟨2,975175,1032847,884736,917504⟩ ⟨2,991231,1032847,409600,425984⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (t6_119_s_t_0) (.splitR2 (t6_119_s_t_1) (.splitT4 (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3)) (t6_119_s_t_4)))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨2,975175,1032847,851968,917504⟩ ⟨2,991231,1032847,393216,425984⟩ t6_119 = true := combine6_splitT3 (t6_119_s_c_0) (combine6_splitR2 (t6_119_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3)) (t6_119_s_c_4)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,245760,253952⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨16,18⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,245760,253952⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,245760,253952⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,20⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,245760,253952⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,253952,262144⟩ ⟨2,975175,1011875,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨34,37⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,253952,262144⟩ ⟨2,1011875,1048576,851968,884736⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,253952,262144⟩ ⟨2,975175,1011875,884736,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,20⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,253952,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT3 (.splitR3 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitR3 (t6_120_s_t_6) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,393216,425984⟩ t6_120 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitR3 (t6_120_s_c_6) (t6_120_s_c_7)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,991231,1019903,425984,458752⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-24⟩ ⟨32,-3⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1019903,1048576,425984,442368⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,1019903,1048576,442368,458752⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,46⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,991231,1019903,425984,458752⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,53⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,1011875,1048576,884736,917504⟩ ⟨2,1019903,1048576,425984,458752⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR4 (t6_121_s_t_3) (.splitR3 (.skip) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,425984,458752⟩ t6_121 = true := combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR4 (t6_121_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,959446,851968,917504⟩ ⟨2,933887,1017118,458752,524288⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,975502,458752,491520⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,884736⟩ ⟨2,975502,1017118,458752,491520⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,884736,917504⟩ ⟨2,975502,1017118,458752,491520⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,959446,1017118,851968,917504⟩ ⟨2,933887,1017118,491520,524288⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (t6_122_s_t_0) (.splitT4 (.splitR4 (t6_122_s_t_1) (.splitT3 (t6_122_s_t_2) (t6_122_s_t_3))) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,458752,524288⟩ t6_122 = true := combine6_splitR3 (t6_122_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_122_s_c_1) (combine6_splitT3 (t6_122_s_c_2) (t6_122_s_c_3))) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,991231,458752,524288⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,991231,1048576,458752,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨2,991231,1048576,458752,491520⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,991231,1019903,458752,491520⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨2,1019903,1048576,458752,491520⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,491520,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (.splitT2 (t6_123_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_123_s_t_2) (.splitR4 (t6_123_s_t_3) (t6_123_s_t_4))) (t6_123_s_t_5))))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,458752,524288⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (combine6_splitT2 (t6_123_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_123_s_c_2) (combine6_splitR4 (t6_123_s_c_3) (t6_123_s_c_4))) (t6_123_s_c_5))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,851968,917504⟩ ⟨2,933887,985661,524288,786432⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,851968,917504⟩ ⟨2,933887,985661,524288,786432⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,655360⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,589824⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,589824⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,589824,655360⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,655360,786432⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (.splitT2 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (.splitT2 (t6_124_s_t_2) (.splitT4 (.splitR2 (t6_124_s_t_3) (t6_124_s_t_4)) (t6_124_s_t_5))) (t6_124_s_t_6))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,786432⟩ t6_124 = true := combine6_splitR2 (combine6_splitT2 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_124_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_124_s_c_3) (t6_124_s_c_4)) (t6_124_s_c_5))) (t6_124_s_c_6))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨2,933887,985661,524288,655360⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨2,933887,985661,655360,786432⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (t6_125_s_t_0) (t6_125_s_t_1)
private theorem c6_125 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,786432⟩ t6_125 = true := combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,589824⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,991231,524288,589824⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,524288,589824⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,991231,1048576,524288,589824⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,589824,655360⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitR2 (t6_126_s_t_0) (.splitR4 (t6_126_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_126_s_t_2)) (t6_126_s_t_3)))) (t6_126_s_t_4)
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,655360⟩ t6_126 = true := combine6_splitT4 (combine6_splitR2 (t6_126_s_c_0) (combine6_splitR4 (t6_126_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_2)) (t6_126_s_c_3)))) (t6_126_s_c_4)
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,589824⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,991231,524288,589824⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,991231,1048576,524288,589824⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨2,991231,1048576,524288,589824⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,589824,655360⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR2 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (.splitT2 (t6_127_s_t_2) (.splitR3 (.skip) (t6_127_s_t_3))))) (t6_127_s_t_4)
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,524288,655360⟩ t6_127 = true := combine6_splitT4 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (combine6_splitT2 (t6_127_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_3))))) (t6_127_s_c_4)
private def t6_128 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,655360,786432⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,786432,917504⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (t6_129_s_t_0) (t6_129_s_t_1)
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_129 = true := combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,0,131072⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,131072,196608⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,196608,262144⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,0,131072⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,131072,196608⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,196608,262144⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (t6_130_s_t_3) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,0,262144⟩ t6_130 = true := combine6_splitR2 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (t6_130_s_c_3) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,131072,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,0,131072⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,131072,196608⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,196608,262144⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR2 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4)))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,0,262144⟩ t6_131 = true := combine6_splitR2 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4)))
private def t6_132_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,943718,851968,917504⟩ ⟨3,933887,985661,262144,393216⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨-17,11⟩ ⟨6,106⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,943718,985661,851968,917504⟩ ⟨3,933887,985661,262144,393216⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-5,2⟩ ⟨-2,39⟩ 7
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,393216,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR3 (t6_132_s_t_0) (t6_132_s_t_1)) (t6_132_s_t_2)
private theorem c6_132 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,524288⟩ t6_132 = true := combine6_splitT4 (combine6_splitR3 (t6_132_s_c_0) (t6_132_s_c_1)) (t6_132_s_c_2)
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,294912⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,991231,294912,327680⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,991231,1048576,294912,327680⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,991231,327680,360448⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,991231,1048576,327680,360448⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,933887,1048576,360448,393216⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-11,0⟩ ⟨32,128⟩ 7
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,933887,1048576,360448,393216⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitR4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (.splitR4 (t6_133_s_t_3) (t6_133_s_t_4)) (.splitR3 (t6_133_s_t_5) (t6_133_s_t_6)))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,393216⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitR4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_133_s_c_3) (t6_133_s_c_4)) (combine6_splitR3 (t6_133_s_c_5) (t6_133_s_c_6)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,991231,393216,458752⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,16⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,991231,1048576,393216,458752⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,991231,458752,524288⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-23⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,-18⟩ 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,991231,1048576,458752,524288⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitR4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitR4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,393216,524288⟩ t6_134 = true := combine6_splitT4 (combine6_splitR4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitR4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,262144,327680⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,327680,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨19,59⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,393216,458752⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,851968,917504⟩ ⟨3,933887,985661,458752,524288⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,524288⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,327680⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,933887,1048576,327680,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,0⟩ ⟨-11,0⟩ ⟨-21,128⟩ 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,933887,1048576,327680,393216⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨5,64⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,991231,393216,458752⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,991231,1048576,393216,458752⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,13⟩ ⟨0,0⟩ ⟨-2,0⟩ ⟨-4,32⟩ 4
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,991231,458752,524288⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,991231,1048576,458752,524288⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (.splitR3 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (.splitR4 (t6_136_s_t_3) (t6_136_s_t_4)) (.splitR4 (t6_136_s_t_5) (t6_136_s_t_6)))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,524288⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitR3 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_136_s_c_3) (t6_136_s_c_4)) (combine6_splitR4 (t6_136_s_c_5) (t6_136_s_c_6)))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,933887,1048576,524288,655360⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,933887,991231,524288,589824⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,991231,1048576,524288,589824⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨42,62⟩ 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,933887,1048576,589824,655360⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,655360,720896⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,720896,786432⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_137_s_t_6 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_137_s_t_0) (.splitT4 (.splitR4 (t6_137_s_t_1) (t6_137_s_t_2)) (t6_137_s_t_3))) (.splitT4 (t6_137_s_t_4) (t6_137_s_t_5))) (t6_137_s_t_6)
private theorem c6_137 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_137_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_137_s_c_1) (t6_137_s_c_2)) (t6_137_s_c_3))) (combine6_splitT4 (t6_137_s_c_4) (t6_137_s_c_5))) (t6_137_s_c_6)

def s3_tree_0421 : Polar4DTree :=
  .splitR2 (t4_0) (.dropTo6D 933887 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (.splitT4 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (t6_7) (.splitT4 (.splitT4 (.splitT2 (t6_8) (t6_9)) (t6_10)) (t6_11))) (t6_12))) (.splitT4 (.splitT4 (t6_13) (.splitT4 (t6_14) (.splitT2 (.splitT4 (t6_15) (.splitR2 (t6_16) (.splitT2 (t6_17) (t6_18)))) (t6_19)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)) (t6_24)) (t6_25))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_26) (.splitT4 (t6_27) (.splitT2 (t6_28) (.splitT3 (.splitT4 (t6_29) (.splitR3 (t6_30) (.splitR2 (.skip) (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33)))))) (.splitT4 (t6_34) (.splitR3 (t6_35) (.splitR2 (.skip) (.splitT3 (t6_36) (t6_37))))))))) (.splitR3 (t6_38) (.splitT4 (.splitT2 (.splitT3 (t6_39) (.splitT4 (t6_40) (t6_41))) (.splitT3 (.splitT4 (.splitR3 (t6_42) (.splitR2 (.skip) (.splitR4 (t6_43) (t6_44)))) (t6_45)) (.splitT4 (t6_46) (t6_47)))) (.splitT2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (.splitT4 (t6_50) (.splitR3 (t6_51) (.splitR4 (t6_52) (.splitR2 (.skip) (.splitT2 (t6_53) (t6_54)))))) (.splitT4 (.splitR3 (t6_55) (.splitT3 (t6_56) (t6_57))) (.splitR3 (t6_58) (t6_59)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_60) (.splitT3 (.splitT4 (t6_61) (.splitR4 (t6_62) (.splitR3 (t6_63) (t6_64)))) (t6_65))) (.splitR3 (t6_66) (.splitT3 (.splitT4 (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitR2 (.skip) (.splitT2 (t6_69) (t6_70))))) (.splitR4 (t6_71) (.splitR3 (t6_72) (.splitR2 (.skip) (.splitT2 (t6_73) (t6_74)))))) (.splitT4 (.splitR3 (t6_75) (.splitR4 (t6_76) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_77) (.splitT3 (t6_78) (t6_79))) (t6_80))))) (.splitR2 (t6_81) (.splitR3 (t6_82) (.splitR4 (t6_83) (.splitT2 (t6_84) (t6_85))))))))) (.splitT2 (.splitR3 (t6_86) (.splitT4 (.splitR2 (t6_87) (.splitT3 (t6_88) (t6_89))) (t6_90))) (.splitR3 (t6_91) (.splitT4 (.splitR2 (t6_92) (.splitT3 (.splitR4 (t6_93) (.splitR3 (t6_94) (.splitT2 (t6_95) (t6_96)))) (t6_97))) (.splitR2 (t6_98) (.splitT3 (t6_99) (t6_100))))))) (.splitT2 (.splitR2 (t6_101) (.splitT2 (t6_102) (.splitT4 (t6_103) (t6_104)))) (.splitR2 (t6_105) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_106) (.splitT4 (t6_107) (t6_108))) (t6_109)) (t6_110)) (.splitT4 (.splitR2 (.splitR3 (t6_111) (.splitT4 (t6_112) (t6_113))) (.splitR4 (t6_114) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_115) (t6_116)) (t6_117))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitT2 (t6_118) (t6_119)) (t6_120)) (t6_121)))))) (.splitR2 (t6_122) (t6_123)))))))) (.splitT4 (.splitT2 (t6_124) (.splitR2 (t6_125) (.splitT4 (.splitT2 (t6_126) (t6_127)) (t6_128)))) (t6_129))) (.splitT4 (.splitT4 (.splitT2 (t6_130) (t6_131)) (.splitT2 (.splitR2 (t6_132) (.splitT4 (t6_133) (t6_134))) (.splitR2 (t6_135) (t6_136)))) (t6_137)))

theorem s3_cert_0421 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨2,901775,1048576,851968,917504⟩ s3_tree_0421 = true :=
  combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)) (c6_11))) (c6_12))) (combine6_splitT4 (combine6_splitT4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitT2 (combine6_splitT4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))) (c6_19)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)) (c6_24)) (c6_25))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (combine6_splitT2 (c6_28) (combine6_splitT3 (combine6_splitT4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))))) (combine6_splitT4 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_36) (c6_37))))))))) (combine6_splitR3 (c6_38) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_43) (c6_44)))) (c6_45)) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (combine6_splitT4 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_53) (c6_54)))))) (combine6_splitT4 (combine6_splitR3 (c6_55) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitR3 (c6_58) (c6_59)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_60) (combine6_splitT3 (combine6_splitT4 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (c6_64)))) (c6_65))) (combine6_splitR3 (c6_66) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_69) (c6_70))))) (combine6_splitR4 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_73) (c6_74)))))) (combine6_splitT4 (combine6_splitR3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_77) (combine6_splitT3 (c6_78) (c6_79))) (c6_80))))) (combine6_splitR2 (c6_81) (combine6_splitR3 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))))))))) (combine6_splitT2 (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitR2 (c6_87) (combine6_splitT3 (c6_88) (c6_89))) (c6_90))) (combine6_splitR3 (c6_91) (combine6_splitT4 (combine6_splitR2 (c6_92) (combine6_splitT3 (combine6_splitR4 (c6_93) (combine6_splitR3 (c6_94) (combine6_splitT2 (c6_95) (c6_96)))) (c6_97))) (combine6_splitR2 (c6_98) (combine6_splitT3 (c6_99) (c6_100))))))) (combine6_splitT2 (combine6_splitR2 (c6_101) (combine6_splitT2 (c6_102) (combine6_splitT4 (c6_103) (c6_104)))) (combine6_splitR2 (c6_105) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_106) (combine6_splitT4 (c6_107) (c6_108))) (c6_109)) (c6_110)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_111) (combine6_splitT4 (c6_112) (c6_113))) (combine6_splitR4 (c6_114) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_115) (c6_116)) (c6_117))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_118) (c6_119)) (c6_120)) (c6_121)))))) (combine6_splitR2 (c6_122) (c6_123)))))))) (combine6_splitT4 (combine6_splitT2 (c6_124) (combine6_splitR2 (c6_125) (combine6_splitT4 (combine6_splitT2 (c6_126) (c6_127)) (c6_128)))) (c6_129))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_130) (c6_131)) (combine6_splitT2 (combine6_splitR2 (c6_132) (combine6_splitT4 (c6_133) (c6_134))) (combine6_splitR2 (c6_135) (c6_136)))) (c6_137)))

end DualSmale
