import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,917504,950272⟩ ⟨0,777911,922746,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,950272,983040⟩ ⟨0,777911,922746,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,917504,950272⟩ ⟨0,777911,922746,589824,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,950272,983040⟩ ⟨0,777911,922746,589824,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,777911,938475,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,777911,938475,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,938475,589824,655360⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_0_s_t_0) (.splitR2 (.skip) (t6_0_s_t_1))) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,975175,524288,655360⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,777911,876543,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,876543,975175,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,876543,975175,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,777911,975175,524288,655360⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,777911,850328,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,850328,922746,524288,557056⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,850328,922746,557056,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,777911,922746,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (.skip) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,777911,975175,524288,655360⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨7,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,938475,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,938475,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,938475,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,938475,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,777911,876543,524288,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,876543,975175,524288,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,876543,975175,524288,655360⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,777911,975175,524288,655360⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,777911,913243,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1048576,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,1048576,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,3⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,589824,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR4 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (.splitR2 (.skip) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,777911,1048576,524288,655360⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,777911,913243,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,524288,557056⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,557056,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,589824,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,777911,1048576,524288,655360⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,938475,655360,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,938475,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,777911,975175,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,938475,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,938475,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,777911,975175,655360,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.skip) (t6_6_s_t_2))) (.splitR3 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR2 (.skip) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,1048576,655360,786432⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,777911,913243,655360,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,913243,1048576,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,913243,1048576,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,777911,913243,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,1048576,655360,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,1048576,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_4)) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,1048576,655360,786432⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,777911,975175,786432,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,777911,975175,786432,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,777911,975175,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,777911,975175,786432,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,777911,975175,917504,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,1048576,786432,1048576⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,777911,1048576,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,777911,1048576,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,777911,1048576,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,777911,1048576,786432,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,777911,1048576,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,777911,1048576,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,1048576,786432,1048576⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))

def s2_tree_0616 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (.splitT3 (.splitR3 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5))) (.splitR3 (t6_6) (t6_7))) (.splitR3 (t6_8) (t6_9))

theorem s2_cert_0616 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,1048576,524288,1048576⟩ s2_tree_0616 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitR3 (c6_8) (c6_9))

end DualSmale
